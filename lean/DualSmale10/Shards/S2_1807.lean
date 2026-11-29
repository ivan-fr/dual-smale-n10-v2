import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-29⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-29⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,786432,851968⟩ t6_0 = true := combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-24⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-28⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,786432,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,786432,851968⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,786432,819200⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,819200,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,786432,819200⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,819200,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,786432,851968⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,786432,851968⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-12⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,786432,851968⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitT3 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitR4 (t6_2_s_t_5) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,975175,786432,851968⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨6,-24⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,882276,928725,851968,917504⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨18,-31⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,928725,956825,851968,884736⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨18,-29⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,928725,956825,851968,884736⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨33,-56⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-28⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-27⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-29⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨17,-39⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928725,956825,884736,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨18,-33⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,956825,884736,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-32⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,928725,956825,884736,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-27⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,-28⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨31,-54⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨31,-63⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5)) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_5 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5)) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨7,-12⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,882276,928725,786432,851968⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨26,-43⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928725,956825,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,-43⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,956825,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨23,-42⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,928725,956825,786432,819200⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨24,-31⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,786432,819200⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨18,-31⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,786432,819200⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-30⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,786432,819200⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨24,-27⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,786432,819200⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-28⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,786432,819200⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT2 (.splitT3 (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,928725,975175,786432,819200⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨33,-31⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,928725,951950,819200,851968⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,951950,956825,819200,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,951950,956825,819200,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨28,-48⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,951950,956825,819200,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,-46⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,951950,956825,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨29,-50⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,951950,975175,819200,835584⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨28,-54⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,951950,975175,835584,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨13,-22⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,819200,851968⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-32⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,819200,851968⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,951950,975175,819200,851968⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-22⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,882276,928725,851968,917504⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨0,-4⟩ ⟨128,9⟩ ⟨40,-63⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,956825,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-32⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨25,-39⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨17,-28⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,956825,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-31⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,851968,884736⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨23,-34⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,884736,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928725,956825,851968,917504⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨15,-29⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,956825,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-12⟩ ⟨14,-31⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,851968,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨25,-41⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨15,-27⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,956825,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨11,-14⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,851968,884736⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-33⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,884736,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,956825,851968,917504⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-1⟩ ⟨32,1⟩ ⟨8,-13⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,956825,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨14,-24⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨28,-33⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,851968,884736⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨25,-40⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,884736,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-31⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,851968,884736⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-1,-4⟩ ⟨64,-2⟩ ⟨16,-34⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,884736,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928725,956825,851968,917504⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-24⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,956825,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-24⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,851968,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨15,-25⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,956825,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,6⟩ ⟨19,-25⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,956825,851968,917504⟩ t6_14 = true := combine6_splitR2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨11,-14⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,-32⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨37,-44⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,884736,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,851968,917504⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,851968,884736⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨28,-48⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,851968,868352⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨29,-50⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,868352,884736⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-3⟩ ⟨64,-9⟩ ⟨11,-31⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,884736,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨30,-53⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,884736,901120⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨33,-54⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,901120,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,851968,917504⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨23,-29⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨23,-26⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-32⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨27,-49⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-27⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-27⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,884736,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨37,-38⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,884736,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,851968,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨16,-25⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨18,-27⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-27⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-27⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,851968,917504⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨15,-28⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-34⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-32⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-30⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,851968,917504⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-29⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-29⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-25⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-27⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-27⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨15,-32⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-30⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,851968,917504⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-17⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,956825,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨8,-17⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,956825,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-17⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,956825,786432,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,786432,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,786432,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,786432,851968⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-14⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,975175,786432,851968⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT2 (.splitR4 (t6_21_s_t_3) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5))) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,882276,975175,786432,851968⟩ t6_21 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5))) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,851968,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-26⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,851968,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-27⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,851968,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,851968,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-22⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-15⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,956825,851968,917504⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT3 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-27⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-27⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-24⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,917504⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨18,-25⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,786432,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-24⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,786432,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,786432,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-26⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,786432,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,786432,851968⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-21⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,786432,851968⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,975175,786432,851968⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,-25⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-23⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,786432,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,786432,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨31,-54⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,975175,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,786432,851968⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,919550,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨14,-28⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-25⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-26⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,851968,884736⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-31⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,884736,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-25⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,851968,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)))) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,956825,851968,917504⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)))) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,919550,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-26⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-25⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,851968,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,956825,851968,917504⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-32⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨13,-33⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-32⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,884736⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-29⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-28⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitT4 (t6_28_s_t_1) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (t6_28_s_t_4) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,975175,851968,917504⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_1) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (t6_28_s_c_4) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,851968,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨9,-14⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-47⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,951950,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨36,-47⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,951950,975175,884736,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨14,-27⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,884736⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨7,-14⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,884736,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitT4 (t6_29_s_t_1) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_1) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,851968,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,-25⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,884736⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-29⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-32⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,884736⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-32⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,-29⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,975175,851968,917504⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,851968,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨7,-12⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-25⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,884736,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨8,-13⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,884736⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨28,-57⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,884736,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨13,-23⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨10,-16⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,956825,786432,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨29,-50⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨6,-6⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,956825,786432,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT3 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,975175,786432,851968⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-24⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,975175,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,786432,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨7,-12⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,975175,786432,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,975175,786432,851968⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,851968,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨13,-23⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,851968,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,851968,917504⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-19⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,851968,917504⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,851968,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-22⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,262144,270336⟩ ⟨0,919550,954203,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-27⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,262144,270336⟩ ⟨0,919550,954203,884736,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨16,-28⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,851968,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-25⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,956825,851968,917504⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,851968,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,270336,278528⟩ ⟨0,919550,954203,851968,884736⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-19⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,270336,278528⟩ ⟨0,919550,954203,884736,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨13,-22⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,851968,884736⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,884736,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,956825,851968,917504⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,882276,928725,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-26⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨15,-26⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,882276,928725,851968,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-27⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_37_s_t_1) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))))) (.splitR4 (t6_37_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,975175,851968,917504⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))))) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,882276,928725,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,-53⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,-28⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-23⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,882276,928725,851968,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨8,-13⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-23⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,975175,851968,917504⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-23⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,819200⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,-28⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,819200,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,786432,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨30,-43⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,786432,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,786432,851968⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨18,-36⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,819200⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,11⟩ ⟨23,-26⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,819200,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨17,-33⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,786432,819200⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,6⟩ ⟨23,-24⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,819200,851968⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,786432,851968⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨31,-47⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨17,-33⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,786432,819200⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨17,-25⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,819200,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,9⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,786432,851968⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,786432,819200⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-25⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,819200,851968⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨21,-22⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,786432,851968⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR4 (t6_41_s_t_4) (.splitR2 (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6)) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,786432,851968⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6)) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨32,-55⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,786432,819200⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-28⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,819200,851968⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨21,-24⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,819200,851968⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,-28⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,819200,851968⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨16,-27⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,786432,851968⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT3 (.splitT4 (t6_42_s_t_1) (.splitR2 (t6_42_s_t_2) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)))) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,975175,786432,851968⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_1) (combine6_splitR2 (t6_42_s_c_2) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)))) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨9,-12⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,975175,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,975175,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,975175,786432,851968⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,851968,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨13,-22⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,956825,851968,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-26⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨15,-25⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,956825,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-3⟩ ⟨15,-26⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,851968,884736⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨20,-27⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,884736,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,956825,851968,917504⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,11⟩ ⟨18,-18⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨15,-24⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-1⟩ ⟨128,18⟩ ⟨31,-53⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,956825,851968,917504⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-25⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-29⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,851968,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-19⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨14,-22⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,851968,917504⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,851968,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,19⟩ ⟨0,-1⟩ ⟨128,-1⟩ ⟨31,-52⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,851968,884736⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨17,-33⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,938187,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-38⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,938187,956825,884736,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,7⟩ ⟨14,-23⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,851968,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,851968,917504⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,851968,917504⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨16,-27⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-27⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨17,-24⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,-29⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-28⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨14,-25⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,-24⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,884736,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,-43⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,884736,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨14,-35⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-41⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,951950,975175,884736,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨22,-33⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,951950,975175,884736,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨15,-25⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-27⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨14,-27⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-27⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_51 = true := combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-29⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨7,-16⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-23⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,884736,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-36⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,884736,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitT3 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,975175,851968,917504⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,851968,917504⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-3⟩ ⟨13,-25⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨13,-23⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,851968,884736⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,884736,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,-43⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,884736,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨14,-25⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨16,-28⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,851968,884736⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-26⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,2⟩ ⟨16,-24⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,884736,917504⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,975175,851968,917504⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨7,-16⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,956825,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-15⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,956825,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,786432,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-26⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,975175,786432,851968⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,786432,851968⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,975175,786432,851968⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,882276,975175,786432,851968⟩ t6_55 = true := combine6_splitR3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,851968,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨7,-12⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-13⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,956825,851968,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,851968,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨13,-23⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-11⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,956825,851968,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT3 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,851968,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-23⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,851968,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨34,-59⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,884736⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,884736,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,851968,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-29⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-23⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,851968,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-22⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,786432,851968⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,786432,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,786432,851968⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-27⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,786432,851968⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,786432,851968⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,7⟩ ⟨16,-23⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,786432,851968⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨7,-17⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,956825,786432,851968⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,975175,786432,851968⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,786432,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨13,-23⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,975175,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,786432,851968⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨14,-23⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,975175,786432,819200⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-24⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,975175,819200,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,786432,851968⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,14⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,919550,851968,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-26⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨15,-24⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,851968,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,851968,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-23⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,851968,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,851968,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-23⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,851968,917504⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT3 (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitR4 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitR4 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-25⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,884736⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨7,-12⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,884736⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-26⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-26⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,884736,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,851968,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-27⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,851968,884736⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-28⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,851968,884736⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-25⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,884736,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨28,-49⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,884736,917504⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT4 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,851968,917504⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)))

def s2_tree_1807 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR2 (.splitT4 (.splitR3 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitR4 (t6_6) (.splitT4 (t6_7) (.splitR4 (t6_8) (t6_9)))) (.splitR4 (t6_10) (.splitR3 (.splitT2 (.splitT3 (t6_11) (t6_12)) (.splitT3 (t6_13) (t6_14))) (.splitT2 (.splitT3 (.splitT2 (t6_15) (t6_16)) (t6_17)) (.splitT3 (.splitR2 (t6_18) (t6_19)) (t6_20))))))) (.splitR2 (.splitT4 (t6_21) (.splitR3 (t6_22) (t6_23))) (.splitT4 (.splitR3 (t6_24) (t6_25)) (.splitR3 (.splitT2 (t6_26) (t6_27)) (.splitT2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))))))) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_32) (t6_33)) (.splitR3 (.splitT2 (t6_34) (.splitT3 (t6_35) (t6_36))) (.splitT2 (t6_37) (t6_38)))) (.splitT4 (.splitR3 (.splitT2 (.splitR2 (t6_39) (t6_40)) (t6_41)) (.splitT2 (t6_42) (t6_43))) (.splitR3 (.splitT2 (.splitT3 (t6_44) (t6_45)) (.splitR2 (t6_46) (t6_47))) (.splitT2 (.splitR4 (t6_48) (.splitT4 (t6_49) (.splitT3 (t6_50) (t6_51)))) (.splitR2 (t6_52) (.splitR4 (t6_53) (t6_54))))))) (.splitR2 (.splitT4 (t6_55) (.splitR3 (t6_56) (.splitT2 (t6_57) (t6_58)))) (.splitT4 (.splitR3 (t6_59) (t6_60)) (.splitR3 (t6_61) (.splitT2 (t6_62) (t6_63))))))

theorem s2_cert_1807 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,882276,975175,786432,917504⟩ s2_tree_1807 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (c6_9)))) (combine6_splitR4 (c6_10) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT3 (combine6_splitR2 (c6_18) (c6_19)) (c6_20))))))) (combine6_splitR2 (combine6_splitT4 (c6_21) (combine6_splitR3 (c6_22) (c6_23))) (combine6_splitT4 (combine6_splitR3 (c6_24) (c6_25)) (combine6_splitR3 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_32) (c6_33)) (combine6_splitR3 (combine6_splitT2 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_39) (c6_40)) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (c6_47))) (combine6_splitT2 (combine6_splitR4 (c6_48) (combine6_splitT4 (c6_49) (combine6_splitT3 (c6_50) (c6_51)))) (combine6_splitR2 (c6_52) (combine6_splitR4 (c6_53) (c6_54))))))) (combine6_splitR2 (combine6_splitT4 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitT2 (c6_57) (c6_58)))) (combine6_splitT4 (combine6_splitR3 (c6_59) (c6_60)) (combine6_splitR3 (c6_61) (combine6_splitT2 (c6_62) (c6_63))))))

end DualSmale
