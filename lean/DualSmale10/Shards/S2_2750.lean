import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨-1,-9⟩ ⟨1,-8⟩ ⟨32,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,956825,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨-3,-9⟩ ⟨1,-15⟩ ⟨64,-7⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,938475,956825,262144,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_0 = true := combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨6,-30⟩ ⟨64,4⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨49,2⟩ ⟨0,64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨26,-1⟩ ⟨0,32⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,975175,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨0,64⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_1_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_1_s_t_1)))) (.splitR3 (.skip) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨-1,-13⟩ ⟨1,-6⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,956825,975175,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨63,0⟩ ⟨0,64⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,956825,975175,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨1,-5⟩ ⟨32,2⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-9⟩ ⟨2,-15⟩ ⟨64,1⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-6⟩ ⟨2,-33⟩ ⟨64,2⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)))) (.splitR4 (t6_2_s_t_3) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_2_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_2_s_t_5)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,975175,262144,278528⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨50,0⟩ ⟨-3,64⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,938475,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,938475,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,56⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-14⟩ ⟨11,0⟩ ⟨0,64⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨5,0⟩ ⟨48,0⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨4,0⟩ ⟨14,1⟩ ⟨0,16⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨11,0⟩ ⟨0,64⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR3 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨41,0⟩ ⟨10,0⟩ ⟨0,64⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,12⟩ ⟨52,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,53⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,59⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨0,64⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-3⟩ ⟨0,32⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,270336,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨52,4⟩ ⟨0,64⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966000,975175,270336,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨-1,114⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,270336,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.leaf2Pure 2 7)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-9⟩ ⟨4,-14⟩ ⟨64,6⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨112,0⟩ ⟨-3,128⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨0,-44⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966000,975175,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,51⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨122,-8⟩ ⟨0,128⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,127⟩ 9
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-1,-16⟩ ⟨2,-9⟩ ⟨64,2⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_11_s_t_1)) (.splitR3 (.skip) (t6_11_s_t_2)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,975175,262144,278528⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_2)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨0,64⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-16⟩ ⟨6,-20⟩ ⟨128,6⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-1,-8⟩ ⟨1,-3⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨1,-12⟩ ⟨64,1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-1,-8⟩ ⟨1,-8⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨0,64⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨48,5⟩ ⟨-3,64⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨57,-4⟩ ⟨1,64⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨45,-7⟩ ⟨13,64⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨-2,64⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_13_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_13_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨26,-3⟩ ⟨3,32⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨-2,-15⟩ ⟨2,-23⟩ ⟨128,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,956825,163840,180224⟩ ⟨0,956825,975175,278528,286720⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,956825,975175,163840,180224⟩ ⟨0,956825,975175,278528,286720⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,62⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,956825,975175,278528,286720⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-9⟩ ⟨1,-10⟩ ⟨64,1⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_14_s_t_0)) (t6_14_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_0)) (t6_14_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨1,64⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,938475,975175,278528,294912⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,45⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,938475,975175,278528,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,131072,139264⟩ ⟨0,938475,975175,278528,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,139264,147456⟩ ⟨0,938475,975175,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,938475,956825,278528,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,48⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨41,4⟩ ⟨0,64⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitT4 (.splitR2 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,938475,975175,278528,294912⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,10⟩ ⟨48,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,975175,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (t6_17_s_t_0) (.splitR3 (.skip) (t6_17_s_t_1))) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,975175,278528,294912⟩ t6_17 = true := combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1))) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-4⟩ ⟨1,-7⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨1,-6⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-2,-9⟩ ⟨2,-11⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-13⟩ ⟨0,-9⟩ ⟨64,1⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,278528,294912⟩ t6_18 = true := combine6_splitR4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,50⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,938475,962068,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,938475,962068,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,938475,962068,262144,270336⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,938475,962068,262144,270336⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,938475,962068,262144,270336⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,938475,962068,270336,278528⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,50⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,938475,962068,270336,278528⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (.splitT3 (t6_19_s_t_2) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitT3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,938475,962068,262144,278528⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_2) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitT3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,12⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,119⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,962068,985661,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,55⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,962068,985661,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,29⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,962068,985661,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,109⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,962068,985661,262144,278528⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,104⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,962068,985661,262144,278528⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT3 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,962068,985661,262144,278528⟩ t6_20 = true := combine6_splitT3 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,938475,962068,278528,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨47,7⟩ ⟨-6,64⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,962068,985661,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,45⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,131072,139264⟩ ⟨0,938475,985661,278528,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,44⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,139264,147456⟩ ⟨0,938475,985661,278528,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,41⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,147456,155648⟩ ⟨0,938475,985661,278528,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,155648,163840⟩ ⟨0,938475,985661,278528,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,43⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,147456,155648⟩ ⟨0,938475,985661,278528,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,41⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,155648,163840⟩ ⟨0,938475,985661,278528,294912⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitT3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,938475,985661,278528,294912⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitT3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,163840,172032⟩ ⟨0,938475,985661,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,172032,180224⟩ ⟨0,938475,985661,278528,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,163840,172032⟩ ⟨0,938475,985661,278528,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,172032,180224⟩ ⟨0,938475,985661,278528,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,22⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,938475,985661,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,180224,188416⟩ ⟨0,938475,985661,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,188416,196608⟩ ⟨0,938475,985661,278528,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (t6_22_s_t_4) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,938475,985661,278528,294912⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (t6_22_s_c_4) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,34⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,938475,977796,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,977796,997457,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨27,4⟩ ⟨-3,32⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,997457,1017118,262144,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,49⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,977796,997457,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨-5,32⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,997457,1017118,278528,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,996146,147456,163840⟩ ⟨0,977796,1017118,262144,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,39⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,996146,1017118,147456,163840⟩ ⟨0,977796,1017118,262144,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_23_s_t_1) (.splitR3 (.skip) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitR3 (.skip) (t6_23_s_t_4)))) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,938475,1017118,262144,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_4)))) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-5⟩ ⟨128,11⟩ ⟨-11,75⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,938475,977796,262144,294912⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,977796,1017118,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,977796,1017118,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,977796,1017118,262144,294912⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-5⟩ ⟨64,-3⟩ ⟨0,64⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,977796,997457,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,28⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,997457,1017118,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,997457,1017118,262144,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,49⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,977796,997457,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,997457,1007287,278528,286720⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨0,64⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1007287,1017118,278528,286720⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,997457,1007287,286720,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-15⟩ ⟨5,64⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1007287,1017118,286720,294912⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitT4 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,977796,1017118,262144,294912⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,32⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,938475,993525,262144,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,32⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,938475,993525,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,938475,993525,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,993525,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,262144,294912⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,45⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1011875,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1011875,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1048576,262144,294912⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,993525,1048576,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,131072,139264⟩ ⟨0,993525,1048576,262144,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,33⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,131072,139264⟩ ⟨0,993525,1048576,278528,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,30⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1039400,139264,147456⟩ ⟨0,993525,1048576,262144,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,30⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1039400,1048576,139264,147456⟩ ⟨0,993525,1048576,262144,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,993525,1048576,262144,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,8⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,993525,1048576,262144,294912⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (.splitT3 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,262144,294912⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,1048576,262144,294912⟩ t6_30 = true := combine6_splitR4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,938475,966000,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,26⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,966000,993525,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_31 = true := combine6_splitR3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,984350,131072,139264⟩ ⟨0,938475,993525,278528,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,938475,993525,278528,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,131072,139264⟩ ⟨0,938475,966000,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,131072,139264⟩ ⟨0,966000,993525,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,984350,139264,147456⟩ ⟨0,938475,993525,278528,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,993525,278528,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,4⟩ 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,139264,147456⟩ ⟨0,938475,993525,278528,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,938475,993525,278528,294912⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))) (t6_32_s_t_7)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,938475,993525,278528,294912⟩ t6_32 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))) (t6_32_s_c_7)
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,69⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,938475,993525,278528,294912⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,993525,278528,294912⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨123,-11⟩ ⟨0,128⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1011875,262144,270336⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,993525,1011875,270336,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,993525,1011875,270336,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,270336,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,63⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1011875,262144,270336⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,122⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1011875,270336,278528⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (t6_35_s_t_0) (.splitR2 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨47,-4⟩ ⟨6,64⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1011875,278528,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,57⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1011875,278528,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,278528,294912⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,47⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,993525,1048576,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,37⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,131072,139264⟩ ⟨0,993525,1048576,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,19⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,139264,147456⟩ ⟨0,993525,1048576,262144,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,993525,1021050,262144,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,56⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_37_s_t_1)) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,262144,278528⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-8,48⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1021050,278528,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-5,61⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1034813,278528,286720⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,278528,286720⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,278528,286720⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1034813,286720,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨59,-6⟩ ⟨-1,64⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,286720,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1034813,286720,294912⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,32⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,286720,294912⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitT3 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1048576,278528,294912⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,938475,993525,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,966000,278528,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,84⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,966000,993525,278528,294912⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)) (t6_39_s_t_4)) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)) (t6_39_s_c_4)) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1011875,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,40⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1011875,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,993525,1011875,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,993525,1011875,262144,294912⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,43⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1021050,262144,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,278528,294912⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (.splitT4 (.splitR4 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨5,-19⟩ ⟨64,7⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,5⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_42 = true := combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,5⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨2,-33⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨8,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966000,975175,262144,270336⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-13⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨32,-1⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,-2⟩ ⟨16,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨-3,-14⟩ ⟨2,-17⟩ ⟨128,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-7⟩ ⟨2,-14⟩ ⟨128,-2⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)))) (t6_43_s_t_3)) (t6_43_s_t_4)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_43_s_t_5))) (.splitR3 (.skip) (t6_43_s_t_6))) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,262144,278528⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)))) (t6_43_s_c_3)) (t6_43_s_c_4)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_6))) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,42⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨-4,-16⟩ ⟨4,-23⟩ ⟨128,-4⟩ 9
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-2,-8⟩ ⟨2,-9⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨2,-7⟩ ⟨64,6⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,262144,270336⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨4,-13⟩ ⟨64,5⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966000,975175,262144,270336⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-4⟩ ⟨1,-3⟩ ⟨32,2⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,966000,270336,278528⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-8⟩ ⟨0,-2⟩ ⟨64,-1⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966000,975175,270336,278528⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-8⟩ ⟨2,-11⟩ ⟨64,1⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_45_s_t_0)) (t6_45_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6)) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6)) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,21⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨128,6⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,975175,262144,278528⟩ t6_46 = true := combine6_splitR4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,5⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-11⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-10⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-12⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,278528,294912⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-2,-8⟩ ⟨2,-9⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-8⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨-5,-18⟩ ⟨4,-14⟩ ⟨128,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-8⟩ ⟨0,-1⟩ ⟨64,-1⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-8⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-10⟩ ⟨0,-5⟩ ⟨64,-5⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT3 (.splitT2 (t6_48_s_t_3) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,278528,294912⟩ t6_48 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_3) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,938475,962068,262144,270336⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨0,-8⟩ ⟨2,-12⟩ ⟨64,2⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,938475,962068,262144,270336⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨64,6⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,938475,962068,262144,270336⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-2,-7⟩ ⟨2,-8⟩ ⟨64,2⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,938475,962068,270336,278528⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨0,0⟩ ⟨2,-19⟩ ⟨64,-8⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,938475,962068,270336,278528⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,938475,962068,262144,278528⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,962068,985661,262144,270336⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,962068,985661,262144,270336⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨1,-11⟩ ⟨64,2⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,962068,973864,262144,270336⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-8⟩ ⟨1,-10⟩ ⟨64,2⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,973864,985661,262144,270336⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨1,-26⟩ ⟨64,-7⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,962068,985661,262144,270336⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-7⟩ ⟨1,-5⟩ ⟨64,7⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,962068,973864,262144,270336⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨2,-15⟩ ⟨64,2⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,973864,985661,262144,270336⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (t6_50_s_t_4) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,962068,985661,262144,270336⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (t6_50_s_c_4) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨0,0⟩ ⟨95,0⟩ ⟨0,128⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,962068,985661,270336,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-38⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,962068,973864,270336,274432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨0,-41⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,962068,973864,274432,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,973864,985661,270336,278528⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,973864,985661,270336,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (t6_51_s_t_0) (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,962068,985661,270336,278528⟩ t6_51 = true := combine6_splitT3 (t6_51_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,962068,985661,270336,278528⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,147456,155648⟩ ⟨0,962068,985661,270336,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,975175,985661,155648,159744⟩ ⟨0,962068,985661,270336,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,975175,985661,159744,163840⟩ ⟨0,962068,985661,270336,278528⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨-3,-13⟩ ⟨3,-13⟩ ⟨128,3⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,962068,985661,270336,278528⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT3 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,962068,985661,270336,278528⟩ t6_52 = true := combine6_splitT3 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨64,-4⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,938475,962068,278528,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨0,0⟩ ⟨100,0⟩ ⟨0,128⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,962068,985661,278528,286720⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-47⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,962068,973864,278528,286720⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,973864,985661,278528,286720⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,973864,985661,278528,286720⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨1,-19⟩ ⟨64,-7⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,962068,985661,278528,286720⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨2,-18⟩ ⟨64,-5⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,962068,985661,286720,294912⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))))) (t6_53_s_t_5)) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,938475,985661,278528,294912⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))))) (t6_53_s_c_5)) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,131072,139264⟩ ⟨0,938475,993525,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,938475,993525,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,131072,139264⟩ ⟨0,938475,993525,262144,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,938475,993525,262144,278528⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,131072,139264⟩ ⟨0,938475,993525,278528,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,131072,139264⟩ ⟨0,938475,993525,278528,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,131072,139264⟩ ⟨0,938475,993525,262144,294912⟩ t6_54 = true := combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,139264,147456⟩ ⟨0,938475,993525,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,993525,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,993525,278528,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,31⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,139264,147456⟩ ⟨0,938475,993525,262144,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,29⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,139264,147456⟩ ⟨0,938475,993525,262144,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,139264,147456⟩ ⟨0,938475,993525,262144,294912⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,31⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,938475,993525,262144,294912⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,147456,155648⟩ ⟨0,938475,993525,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,993525,262144,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,147456,155648⟩ ⟨0,938475,993525,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,147456,155648⟩ ⟨0,938475,993525,262144,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,155648,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,5⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,984350,155648,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,19⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,984350,993525,155648,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR2 (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,147456,155648⟩ ⟨0,938475,993525,262144,278528⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,155648,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,938475,993525,262144,278528⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,938475,966000,278528,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,23⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,966000,993525,278528,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,938475,993525,278528,294912⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,993525,262144,294912⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1007287,262144,270336⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1007287,262144,270336⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1007287,262144,266240⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,993525,1007287,262144,266240⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,993525,1007287,262144,266240⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1007287,266240,270336⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1007287,262144,270336⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (.splitT4 (.splitT2 (t6_61_s_t_2) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))) (t6_61_s_t_5)))) (t6_61_s_t_6)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1007287,262144,270336⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_2) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))) (t6_61_s_c_5)))) (t6_61_s_c_6)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-84⟩ ⟨128,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1007287,1021050,262144,270336⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1007287,1021050,262144,270336⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1007287,1021050,262144,270336⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-1⟩ ⟨0,32⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1002700,270336,278528⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,1⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,270336,278528⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,270336,278528⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,111⟩ 9
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1021050,270336,278528⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))) (t6_63_s_t_6)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,270336,278528⟩ t6_63 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))) (t6_63_s_c_6)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,0⟩ ⟨-5,128⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨21,4⟩ ⟨-4,32⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,54⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_64_s_t_0)) (t6_64_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_0)) (t6_64_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨41,1⟩ ⟨0,64⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,278528,286720⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨46,-1⟩ ⟨-1,64⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,278528,286720⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,278528,286720⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,278528,286720⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,61⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1011875,278528,286720⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT3 (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,278528,286720⟩ t6_65 = true := combine6_splitR2 (combine6_splitT3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,1⟩ ⟨-6,64⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1002700,286720,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002700,1011875,286720,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨39,-5⟩ ⟨7,64⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,286720,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,286720,294912⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,13⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1021050,278528,294912⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1034813,278528,286720⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨41,1⟩ ⟨0,64⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,278528,286720⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨110,-9⟩ ⟨6,128⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1034813,286720,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨44,-1⟩ ⟨-5,64⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,286720,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨49,-1⟩ ⟨1,64⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT3 (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,938475,966000,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,18⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,938475,966000,262144,278528⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,938475,966000,262144,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,938475,966000,262144,278528⟩ t6_69 = true := combine6_splitT3 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨-3,-13⟩ ⟨7,-30⟩ ⟨128,3⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,966000,979762,262144,270336⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,979762,993525,262144,270336⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,979762,993525,262144,266240⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,979762,986643,262144,266240⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,986643,993525,262144,266240⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,979762,993525,266240,270336⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,979762,993525,266240,270336⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (t6_71_s_t_0) (.splitT4 (.splitT2 (t6_71_s_t_1) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,979762,993525,262144,270336⟩ t6_71 = true := combine6_splitT3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_1) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨0,-23⟩ ⟨32,0⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,979762,993525,262144,266240⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,60⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,979762,993525,266240,270336⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,979762,993525,262144,270336⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨24,60⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,979762,993525,262144,270336⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (t6_72_s_t_3)
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,979762,993525,262144,270336⟩ t6_72 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (t6_72_s_c_3)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨13,109⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,966000,993525,270336,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,966000,979762,270336,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-54⟩ ⟨64,5⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,979762,993525,270336,274432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,58⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,979762,993525,274432,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,979762,993525,270336,278528⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,49⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,979762,993525,270336,278528⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,979762,993525,270336,278528⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitR2 (.splitR3 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4)) (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,966000,993525,270336,278528⟩ t6_73 = true := combine6_splitT3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4)) (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,938475,966000,278528,294912⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,57⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,966000,993525,278528,286720⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,147456,155648⟩ ⟨0,966000,993525,278528,286720⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,3⟩ 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,147456,155648⟩ ⟨0,966000,993525,278528,286720⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,53⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,155648,163840⟩ ⟨0,966000,993525,278528,286720⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,155648,163840⟩ ⟨0,966000,979762,278528,286720⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,155648,163840⟩ ⟨0,979762,993525,278528,286720⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,966000,993525,278528,286720⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-3,-7⟩ ⟨3,-14⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,966000,993525,286720,294912⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (t6_75_s_t_0) (.splitR3 (.splitT3 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR2 (t6_75_s_t_3) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))) (t6_75_s_t_6))) (t6_75_s_t_7)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,966000,993525,278528,294912⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (t6_75_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR2 (t6_75_s_c_3) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))) (t6_75_s_c_6))) (t6_75_s_c_7)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,938475,993525,262144,294912⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,938475,993525,262144,294912⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,993525,262144,294912⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-7⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1007287,262144,270336⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-8⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1007287,1021050,262144,270336⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,262144,270336⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,0⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1002700,270336,278528⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-83⟩ ⟨128,0⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,270336,278528⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,270336,278528⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨104,0⟩ ⟨-3,128⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,56⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,270336,278528⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,270336,274432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,274432,278528⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-56⟩ ⟨64,1⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (.splitT2 (t6_79_s_t_2) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitT2 (t6_79_s_t_5) (.splitR3 (.skip) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,270336,278528⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_79_s_c_2) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitT2 (t6_79_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1007287,270336,278528⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨104,-3⟩ ⟨0,128⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1007287,1021050,270336,278528⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1007287,1021050,270336,278528⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1021050,270336,278528⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-2⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-2⟩ ⟨0,64⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-48⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨50,0⟩ ⟨0,64⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨-1,-85⟩ ⟨128,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_81_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_81_s_t_3))) (.splitR3 (.skip) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,278528,286720⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨49,0⟩ ⟨0,64⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,278528,286720⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,278528,286720⟩ t6_82 = true := combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,54⟩ 9
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,278528,286720⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,278528,286720⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-55⟩ ⟨64,3⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,278528,286720⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,278528,286720⟩ t6_83 = true := combine6_splitT3 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨50,-2⟩ ⟨2,64⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1011875,286720,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨0,64⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1011875,286720,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,993525,1002700,286720,294912⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,993525,1002700,286720,294912⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨55,-4⟩ ⟨4,64⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002700,1011875,286720,294912⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002700,1011875,286720,294912⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,993525,1011875,286720,294912⟩ t6_84 = true := combine6_splitR2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,56⟩ 8
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,993525,1021050,278528,294912⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨46,-1⟩ ⟨1,64⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1034813,278528,286720⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨46,-1⟩ ⟨2,64⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,278528,286720⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨49,-3⟩ ⟨3,64⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1034813,286720,294912⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1034813,1048576,286720,294912⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)))) (.splitR3 (.skip) (.splitT3 (t6_86_s_t_3) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_86_s_c_3) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,938475,966000,262144,278528⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,966000,993525,262144,278528⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,938475,966000,262144,278528⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,966000,993525,262144,278528⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,163840,172032⟩ ⟨0,938475,993525,262144,278528⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,938475,993525,262144,278528⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,938475,993525,262144,278528⟩ t6_87 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,180224,188416⟩ ⟨0,938475,993525,262144,278528⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,13⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,180224,188416⟩ ⟨0,938475,993525,262144,278528⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,188416,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (t6_88_s_t_3)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,262144,278528⟩ t6_88 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (t6_88_s_c_3)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,938475,993525,278528,294912⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,984350,180224,188416⟩ ⟨0,938475,993525,278528,294912⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,27⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,984350,993525,180224,188416⟩ ⟨0,938475,993525,278528,294912⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,993525,188416,196608⟩ ⟨0,938475,993525,278528,294912⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,938475,993525,278528,294912⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (t6_89_s_t_0) (.splitR3 (.splitT3 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3)) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,993525,278528,294912⟩ t6_89 = true := combine6_splitT3 (t6_89_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3)) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,938475,993525,262144,294912⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,262144,294912⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_90 = true := combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)
private def t6_91 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨0,-39⟩ ⟨64,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,993525,262144,270336⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,51⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,993525,270336,278528⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,163840,172032⟩ ⟨0,993525,1011875,262144,270336⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,993525,1011875,262144,270336⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1002700,262144,270336⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,13⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1011875,270336,278528⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitR2 (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5))) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1011875,262144,278528⟩ t6_92 = true := combine6_splitR3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5))) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,262144,270336⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,993525,1002700,262144,270336⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,993525,1002700,262144,270336⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,-23⟩ ⟨32,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitT2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT2 (t6_93_s_t_3) (.splitR3 (.skip) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,262144,270336⟩ t6_93 = true := combine6_splitR4 (combine6_splitT2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT2 (t6_93_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,270336,278528⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-20⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,270336,278528⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,51⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (t6_94_s_t_2) (.splitR3 (.skip) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,270336,278528⟩ t6_94 = true := combine6_splitR4 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (t6_94_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_3)))
private def t6_95 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,262144,278528⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1011875,278528,294912⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1011875,278528,294912⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1011875,278528,294912⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,278528,286720⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,278528,286720⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,278528,286720⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-3⟩ ⟨0,-18⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,278528,286720⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,278528,286720⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,15⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,286720,294912⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,286720,294912⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT2 (t6_97_s_t_2) (t6_97_s_t_3))) (t6_97_s_t_4)) (.splitR2 (t6_97_s_t_5) (t6_97_s_t_6))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1011875,278528,294912⟩ t6_97 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT2 (t6_97_s_c_2) (t6_97_s_c_3))) (t6_97_s_c_4)) (combine6_splitR2 (t6_97_s_c_5) (t6_97_s_c_6))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1017118,163840,180224⟩ ⟨0,993525,1017118,262144,294912⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1017118,180224,196608⟩ ⟨0,993525,1017118,262144,294912⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (t6_98_s_t_0) (t6_98_s_t_1)
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_98 = true := combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,993525,1048576,262144,278528⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,993525,1048576,262144,278528⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,262144,278528⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,23⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1021050,278528,294912⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,102⟩ 8
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (.splitR3 (t6_99_s_t_3) (t6_99_s_t_4)))) (.splitR4 (t6_99_s_t_5) (t6_99_s_t_6))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,993525,1048576,262144,294912⟩ t6_99 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (combine6_splitR3 (t6_99_s_c_3) (t6_99_s_c_4)))) (combine6_splitR4 (t6_99_s_c_5) (t6_99_s_c_6))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_100 = true := combine6_splitT4 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,38⟩ 8
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,984350,262144,278528⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,163840,167936⟩ ⟨0,938475,984350,262144,278528⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,167936,172032⟩ ⟨0,938475,984350,262144,278528⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,984350,278528,294912⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,32⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,163840,167936⟩ ⟨0,938475,984350,278528,294912⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,34⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,167936,172032⟩ ⟨0,938475,984350,278528,294912⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT2 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT2 (t6_101_s_t_3) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,993525,262144,294912⟩ t6_101 = true := combine6_splitT4 (combine6_splitT2 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT2 (t6_101_s_c_3) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,966000,262144,278528⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,966000,993525,262144,278528⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,966000,262144,278528⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,15⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,966000,993525,262144,278528⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,278528,294912⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,966000,278528,294912⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,966000,993525,278528,294912⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT2 (t6_102_s_t_4) (.splitR4 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,262144,294912⟩ t6_102 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT2 (t6_102_s_c_4) (combine6_splitR4 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,16⟩ 8
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,984350,262144,278528⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,23⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,984350,262144,278528⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,31⟩ 8
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,984350,278528,294912⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,24⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,172032,176128⟩ ⟨0,938475,984350,278528,294912⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,14⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,176128,180224⟩ ⟨0,938475,984350,278528,294912⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (t6_103_s_t_2) (.splitT3 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,993525,262144,294912⟩ t6_103 = true := combine6_splitT4 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (t6_103_s_c_2) (combine6_splitT3 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,966000,262144,278528⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,28⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,966000,993525,262144,278528⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,966000,262144,278528⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,15⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,376832,393216⟩ ⟨1,984350,993525,172032,176128⟩ ⟨0,966000,993525,262144,278528⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,376832,393216⟩ ⟨1,984350,993525,172032,176128⟩ ⟨0,966000,993525,262144,278528⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,23⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,176128,180224⟩ ⟨0,966000,993525,262144,278528⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (.splitT3 (.splitR2 (t6_104_s_t_3) (t6_104_s_t_4)) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,262144,278528⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_3) (t6_104_s_c_4)) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,966000,278528,294912⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,966000,993525,278528,294912⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,966000,278528,294912⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,966000,993525,278528,294912⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,278528,294912⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,45⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,262144,278528⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,23⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,163840,172032⟩ ⟨0,938475,993525,278528,294912⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,13⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,938475,993525,278528,294912⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (t6_106_s_t_0) (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,262144,294912⟩ t6_106 = true := combine6_splitT4 (t6_106_s_c_0) (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,180224,188416⟩ ⟨0,938475,984350,262144,278528⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,180224,184320⟩ ⟨0,938475,984350,262144,278528⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,184320,188416⟩ ⟨0,938475,984350,262144,278528⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,30⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,180224,188416⟩ ⟨0,938475,984350,278528,294912⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,19⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,180224,188416⟩ ⟨0,938475,984350,278528,294912⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,21⟩ 8
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,180224,188416⟩ ⟨0,938475,993525,262144,294912⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_107_s_t_0) (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT2 (t6_107_s_t_3) (t6_107_s_t_4))) (t6_107_s_t_5)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,180224,188416⟩ ⟨0,938475,993525,262144,294912⟩ t6_107 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_0) (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT2 (t6_107_s_c_3) (t6_107_s_c_4))) (t6_107_s_c_5)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,984350,188416,196608⟩ ⟨0,938475,984350,262144,278528⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,984350,188416,196608⟩ ⟨0,938475,984350,262144,278528⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨4,27⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,984350,188416,196608⟩ ⟨0,938475,984350,278528,294912⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,984350,993525,188416,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)) (t6_108_s_t_3)
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,993525,188416,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_108 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)) (t6_108_s_c_3)
private def t6_109 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 6
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 8
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,938475,993525,262144,294912⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,938475,993525,262144,294912⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,20⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,993525,262144,278528⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,19⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,262144,278528⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,984350,278528,294912⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,938475,984350,278528,294912⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,26⟩ 5
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,938475,993525,278528,294912⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,5⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,938475,993525,262144,294912⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3)) (.splitR3 (.splitT2 (t6_110_s_t_4) (t6_110_s_t_5)) (t6_110_s_t_6)))) (t6_110_s_t_7)
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,938475,993525,262144,294912⟩ t6_110 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3)) (combine6_splitR3 (combine6_splitT2 (t6_110_s_c_4) (t6_110_s_c_5)) (t6_110_s_c_6)))) (t6_110_s_c_7)
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (t6_111_s_t_0) (t6_111_s_t_1)
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_111 = true := combine6_splitR3 (t6_111_s_c_0) (t6_111_s_c_1)
private def t6_112 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,262144,294912⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,993525,1002700,262144,266240⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,993525,1002700,262144,266240⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,266240,270336⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-9⟩ 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,262144,266240⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-7⟩ ⟨0,-13⟩ ⟨64,1⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,266240,270336⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,262144,270336⟩ t6_113 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-10⟩ ⟨64,0⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,262144,266240⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-11⟩ ⟨64,0⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,266240,270336⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-16⟩ ⟨64,-5⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,262144,266240⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨0,-11⟩ ⟨64,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,266240,270336⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,262144,270336⟩ t6_114 = true := combine6_splitT2 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-6⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-10⟩ ⟨15,64⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-9⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,262144,266240⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-6⟩ ⟨2,-8⟩ ⟨64,11⟩ 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,266240,270336⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (t6_115_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_115 = true := combine6_splitT3 (t6_115_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨29,63⟩ 8
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,262144,270336⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-10⟩ ⟨1,-11⟩ ⟨64,1⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,262144,266240⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨1,-10⟩ ⟨64,1⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,266240,270336⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨128,8⟩ 9
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,262144,270336⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitT2 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (t6_116_s_t_3)
private theorem c6_116 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1002700,262144,270336⟩ t6_116 = true := combine6_splitT3 (combine6_splitT2 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (t6_116_s_c_3)
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-20⟩ ⟨1,-30⟩ ⟨128,1⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,262144,266240⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-7⟩ ⟨2,-14⟩ ⟨64,5⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,266240,270336⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-68⟩ ⟨128,-19⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,262144,266240⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,16⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1002700,1011875,266240,270336⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (.splitR3 (.skip) (t6_117_s_t_3)))) (.splitT2 (t6_117_s_t_4) (t6_117_s_t_5))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_117 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_3)))) (combine6_splitT2 (t6_117_s_c_4) (t6_117_s_c_5))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-7⟩ ⟨1,-12⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,270336,278528⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨0,-14⟩ ⟨64,-3⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,270336,278528⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,-13⟩ ⟨6,-25⟩ ⟨128,25⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,270336,274432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,274432,278528⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-6⟩ ⟨2,-14⟩ ⟨64,3⟩ 4
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,-12⟩ ⟨3,-24⟩ ⟨128,9⟩ 5
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (.splitT3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT3 (.splitT2 (t6_118_s_t_2) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4))) (.splitT2 (t6_118_s_t_5) (t6_118_s_t_6)))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,270336,278528⟩ t6_118 = true := combine6_splitR4 (combine6_splitT3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_118_s_c_2) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4))) (combine6_splitT2 (t6_118_s_c_5) (t6_118_s_c_6)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨4,-12⟩ ⟨64,12⟩ 8
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,993525,1002700,270336,278528⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,270336,278528⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,993525,1002700,270336,278528⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-34⟩ ⟨64,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,270336,274432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,274432,278528⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,-13⟩ ⟨3,-26⟩ ⟨128,10⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (.splitT3 (t6_119_s_t_0) (.splitT2 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT3 (.splitT2 (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4)) (t6_119_s_t_5)) (.splitT2 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,270336,278528⟩ t6_119 = true := combine6_splitR4 (combine6_splitT3 (t6_119_s_c_0) (combine6_splitT2 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4)) (t6_119_s_c_5)) (combine6_splitT2 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨128,-5⟩ 7
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,993525,1011875,278528,294912⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,163840,172032⟩ ⟨0,993525,1017118,262144,278528⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,172032,180224⟩ ⟨0,993525,1017118,262144,278528⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,25⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,163840,180224⟩ ⟨0,993525,1017118,278528,294912⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,66⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1017118,180224,188416⟩ ⟨0,993525,1017118,262144,294912⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,32⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨1,1011875,1017118,188416,196608⟩ ⟨0,993525,1017118,262144,294912⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,16⟩ 8
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨1,1011875,1017118,188416,196608⟩ ⟨0,993525,1017118,262144,294912⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (.splitT3 (t6_121_s_t_3) (.splitT2 (t6_121_s_t_4) (t6_121_s_t_5)))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,993525,1048576,262144,294912⟩ t6_121 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (combine6_splitT3 (t6_121_s_c_3) (combine6_splitT2 (t6_121_s_c_4) (t6_121_s_c_5)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,993525,1021050,262144,294912⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,33⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,993525,1021050,262144,278528⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,993525,1021050,278528,294912⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨0,1⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,993525,1030225,262144,294912⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.splitT2 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (t6_122_s_t_3)
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨0,993525,1030225,262144,294912⟩ t6_122 = true := combine6_splitR3 (combine6_splitT2 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (t6_122_s_c_3)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1021050,172032,180224⟩ ⟨0,993525,1021050,262144,294912⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,67⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1021050,172032,180224⟩ ⟨0,993525,1021050,262144,278528⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1021050,172032,180224⟩ ⟨0,993525,1021050,278528,294912⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1021050,1030225,172032,180224⟩ ⟨0,993525,1030225,262144,278528⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,25⟩ 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1021050,1030225,172032,176128⟩ ⟨0,993525,1030225,262144,278528⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,33⟩ 7
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1021050,1030225,176128,180224⟩ ⟨0,993525,1030225,262144,278528⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1021050,1030225,172032,180224⟩ ⟨0,993525,1030225,278528,294912⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (.splitT2 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (.splitT2 (t6_123_s_t_3) (.splitT3 (t6_123_s_t_4) (t6_123_s_t_5))) (t6_123_s_t_6))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,993525,1030225,262144,294912⟩ t6_123 = true := combine6_splitR3 (combine6_splitT2 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_123_s_c_3) (combine6_splitT3 (t6_123_s_c_4) (t6_123_s_c_5))) (t6_123_s_c_6))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨0,1⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1039400,163840,172032⟩ ⟨0,993525,1048576,262144,294912⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,61⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1039400,1048576,163840,172032⟩ ⟨0,993525,1048576,262144,294912⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,42⟩ 9
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1039400,172032,180224⟩ ⟨0,993525,1048576,262144,294912⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,42⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1039400,1048576,172032,180224⟩ ⟨0,993525,1048576,262144,294912⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitR3 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitR3 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,993525,1048576,262144,294912⟩ t6_124 = true := combine6_splitT3 (combine6_splitR3 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitR3 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1048576,180224,188416⟩ ⟨0,993525,1048576,262144,278528⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1048576,188416,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (t6_125_s_t_0) (.splitT3 (t6_125_s_t_1) (t6_125_s_t_2))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_125 = true := combine6_splitR3 (t6_125_s_c_0) (combine6_splitT3 (t6_125_s_c_1) (t6_125_s_c_2))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,13⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1021050,180224,188416⟩ ⟨0,993525,1030225,262144,278528⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,993525,1030225,262144,278528⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,993525,1030225,262144,278528⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1039400,180224,188416⟩ ⟨0,993525,1048576,262144,278528⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,25⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1039400,1048576,180224,188416⟩ ⟨0,993525,1048576,262144,278528⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1048576,188416,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (.splitT3 (.splitR3 (t6_126_s_t_3) (t6_126_s_t_4)) (t6_126_s_t_5))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,262144,278528⟩ t6_126 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_126_s_c_3) (t6_126_s_c_4)) (t6_126_s_c_5))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,31⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,34⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨0,993525,1030225,278528,294912⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,993525,1030225,278528,294912⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,30⟩ 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1048576,180224,188416⟩ ⟨0,993525,1048576,278528,294912⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨1,1030225,1048576,188416,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitR3 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitR3 (.splitT3 (t6_127_s_t_2) (t6_127_s_t_3)) (.splitT3 (t6_127_s_t_4) (t6_127_s_t_5)))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,993525,1048576,278528,294912⟩ t6_127 = true := combine6_splitT2 (combine6_splitR3 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_127_s_c_2) (t6_127_s_c_3)) (combine6_splitT3 (t6_127_s_c_4) (t6_127_s_c_5)))

def s2_tree_2750 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitR4 (.splitT3 (t6_3) (t6_4)) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_5) (t6_6))) (t6_7))) (.splitT3 (.splitR4 (t6_8) (.splitR3 (.skip) (.splitT4 (t6_9) (t6_10)))) (t6_11)))) (.splitR2 (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitT2 (.splitT3 (.splitR3 (t6_15) (t6_16)) (t6_17)) (t6_18)))) (.splitR2 (.splitT4 (.splitR4 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22))) (.splitT2 (.splitR2 (.splitT3 (t6_23) (.splitR4 (t6_24) (.splitT2 (t6_25) (t6_26)))) (.splitT3 (.splitR4 (t6_27) (.splitR3 (t6_28) (t6_29))) (t6_30))) (.splitT3 (.splitR4 (.splitT4 (t6_31) (.splitR3 (.splitT3 (t6_32) (t6_33)) (t6_34))) (.splitR3 (.splitT4 (t6_35) (t6_36)) (.splitT4 (t6_37) (t6_38)))) (.splitR4 (t6_39) (.splitR3 (t6_40) (t6_41))))))) (.splitR3 (.splitT4 (.splitR2 (.splitR4 (t6_42) (t6_43)) (.splitT3 (.splitR4 (t6_44) (t6_45)) (t6_46))) (.splitR2 (t6_47) (t6_48))) (.splitR2 (.splitT4 (.splitR4 (t6_49) (.splitT4 (t6_50) (.splitT2 (t6_51) (t6_52)))) (t6_53)) (.splitT3 (.splitT2 (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT3 (t6_54) (t6_55)) (t6_56)) (.splitT4 (.splitR3 (t6_57) (t6_58)) (t6_59))) (t6_60)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_61) (t6_62)) (t6_63)) (t6_64)) (.splitR4 (.splitR3 (.splitT4 (t6_65) (t6_66)) (t6_67)) (t6_68)))) (.splitR4 (.splitR3 (.splitT4 (.splitR4 (t6_69) (.splitT4 (.splitR4 (t6_70) (.splitR2 (t6_71) (t6_72))) (t6_73))) (.splitR4 (t6_74) (t6_75))) (t6_76)) (.splitT4 (.splitR4 (.splitT4 (t6_77) (.splitR3 (.splitR2 (t6_78) (t6_79)) (t6_80))) (t6_81)) (.splitR4 (.splitR3 (.splitT4 (.splitR2 (t6_82) (t6_83)) (t6_84)) (t6_85)) (t6_86))))) (.splitT2 (.splitR4 (.splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_87) (t6_88)) (t6_89)) (t6_90)) (t6_91)) (.splitR3 (.splitT4 (.splitT3 (t6_92) (.splitR2 (.splitT4 (t6_93) (t6_94)) (t6_95))) (.splitT3 (t6_96) (t6_97))) (.splitR2 (t6_98) (.splitT3 (t6_99) (t6_100))))) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_101) (t6_102)) (.splitR3 (t6_103) (.splitT4 (t6_104) (t6_105)))) (t6_106)) (.splitR3 (.splitT3 (t6_107) (t6_108)) (t6_109))) (.splitT3 (t6_110) (t6_111))) (t6_112)) (.splitR3 (.splitT4 (.splitT4 (.splitR2 (.splitR4 (.splitT3 (t6_113) (t6_114)) (t6_115)) (.splitR4 (t6_116) (t6_117))) (.splitR2 (t6_118) (t6_119))) (t6_120)) (.splitR2 (t6_121) (.splitT3 (.splitR3 (.splitT3 (t6_122) (t6_123)) (t6_124)) (.splitT4 (.splitT2 (t6_125) (t6_126)) (t6_127))))))))))

theorem s2_cert_2750 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,262144,294912⟩ s2_tree_2750 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_5) (c6_6))) (c6_7))) (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_9) (c6_10)))) (c6_11)))) (combine6_splitR2 (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_15) (c6_16)) (c6_17)) (c6_18)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))) (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitR3 (c6_28) (c6_29))) (c6_30))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_31) (combine6_splitR3 (combine6_splitT3 (c6_32) (c6_33)) (c6_34))) (combine6_splitR3 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (c6_37) (c6_38)))) (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (c6_41))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_42) (c6_43)) (combine6_splitT3 (combine6_splitR4 (c6_44) (c6_45)) (c6_46))) (combine6_splitR2 (c6_47) (c6_48))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_49) (combine6_splitT4 (c6_50) (combine6_splitT2 (c6_51) (c6_52)))) (c6_53)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_54) (c6_55)) (c6_56)) (combine6_splitT4 (combine6_splitR3 (c6_57) (c6_58)) (c6_59))) (c6_60)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_61) (c6_62)) (c6_63)) (c6_64)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_65) (c6_66)) (c6_67)) (c6_68)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_69) (combine6_splitT4 (combine6_splitR4 (c6_70) (combine6_splitR2 (c6_71) (c6_72))) (c6_73))) (combine6_splitR4 (c6_74) (c6_75))) (c6_76)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_77) (combine6_splitR3 (combine6_splitR2 (c6_78) (c6_79)) (c6_80))) (c6_81)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_82) (c6_83)) (c6_84)) (c6_85)) (c6_86))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_87) (c6_88)) (c6_89)) (c6_90)) (c6_91)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_92) (combine6_splitR2 (combine6_splitT4 (c6_93) (c6_94)) (c6_95))) (combine6_splitT3 (c6_96) (c6_97))) (combine6_splitR2 (c6_98) (combine6_splitT3 (c6_99) (c6_100))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_101) (c6_102)) (combine6_splitR3 (c6_103) (combine6_splitT4 (c6_104) (c6_105)))) (c6_106)) (combine6_splitR3 (combine6_splitT3 (c6_107) (c6_108)) (c6_109))) (combine6_splitT3 (c6_110) (c6_111))) (c6_112)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (c6_113) (c6_114)) (c6_115)) (combine6_splitR4 (c6_116) (c6_117))) (combine6_splitR2 (c6_118) (c6_119))) (c6_120)) (combine6_splitR2 (c6_121) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_122) (c6_123)) (c6_124)) (combine6_splitT4 (combine6_splitT2 (c6_125) (c6_126)) (c6_127))))))))))

end DualSmale
