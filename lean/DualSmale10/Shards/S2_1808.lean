import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨28,-49⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,917504,983040⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-28⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,956825,917504,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨9,-14⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,917504,950272⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨17,-28⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,950272,983040⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (.splitR3 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,956825,917504,983040⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,-24⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,917504,983040⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-25⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,917504,983040⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-27⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,917504,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,956825,917504,983040⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,919550,917504,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨18,-30⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,919550,956825,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨39,-65⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,956825,917504,983040⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,882276,928725,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-30⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-28⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨9,-14⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-27⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,882276,975175,917504,983040⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,882276,928725,917504,983040⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨26,-47⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,951950,975175,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-32⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,951950,975175,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨9,-14⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,950272,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-27⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,950272,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,882276,975175,917504,983040⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,882276,928725,917504,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-27⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-27⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-31⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-25⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,882276,975175,917504,983040⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,882276,928725,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-27⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-25⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-26⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-25⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,950272,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,882276,975175,917504,983040⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,919550,983040,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨18,-29⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,262144,270336⟩ ⟨0,919550,954203,983040,1015808⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨12,-25⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,262144,270336⟩ ⟨0,919550,954203,983040,1015808⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨8,-27⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,262144,270336⟩ ⟨0,919550,954203,1015808,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-7⟩ ⟨8,-26⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨0,946339,954203,262144,270336⟩ ⟨0,919550,954203,1015808,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-1⟩ ⟨16,-3⟩ ⟨1,-6⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨0,946339,954203,262144,270336⟩ ⟨0,919550,954203,1015808,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,983040,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-32⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,956825,983040,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨12,-31⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,983040,1015808⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-15,-53⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨0,-8⟩ ⟨128,-16⟩ ⟨16,-57⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,983040,1048576⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-25⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-26⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,-27⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,983040,1015808⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-26⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,983040,1015808⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨17,-29⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT4 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,983040,1048576⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨18,-28⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,262144,270336⟩ ⟨0,919550,954203,983040,1015808⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨10,-41⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,262144,270336⟩ ⟨0,919550,954203,1015808,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨8,-41⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,262144,270336⟩ ⟨0,919550,954203,1015808,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨6,-43⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,956825,983040,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-31⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,983040,1015808⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-29⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.splitT4 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,956825,983040,1048576⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,983040,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨14,-25⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,983040,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-25⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,983040,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-25⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,983040,1015808⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-26⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,956825,983040,1048576⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,983040,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-29⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,983040,1015808⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-27⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,983040,1015808⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-13,-53⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨0,-4⟩ ⟨128,-17⟩ ⟨17,-58⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-27⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨18,-25⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-45⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-45⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,983040,1048576⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨8,-14⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,983040,1015808⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-27⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,983040,1015808⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-29⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-28⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-26⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,983040,1015808⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-14⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-26⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,983040,1048576⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,983040,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨18,-29⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨34,-51⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-30⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-43⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨-3,-85⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,983040,1048576⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-13⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,983040,1015808⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-27⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨15,-26⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-25⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,983040,1015808⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-25⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,983040,1048576⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,919550,917504,983040⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨32,-46⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,938187,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,938187,956825,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨26,-55⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,938187,956825,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨24,-42⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,938187,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,-11⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,938187,956825,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨31,-54⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,938187,956825,950272,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,917504,983040⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨28,-46⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,947650,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨24,-39⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,947650,950272,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-31⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,1⟩ ⟨16,-30⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-44⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,917504,983040⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,919550,917504,983040⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-39⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,917504,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨23,-30⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨32,-46⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,917504,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨30,-37⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-39⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,917504,983040⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,-44⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,917504,950272⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-28⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,917504,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨24,-41⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-28⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-39⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,917504,983040⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,919550,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-32⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,938187,917504,950272⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨17,-29⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,938187,917504,950272⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,919550,938187,917504,950272⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨35,-38⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,938187,956825,917504,933888⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨30,-49⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,938187,956825,917504,933888⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-52⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,938187,956825,917504,933888⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨30,54⟩ ⟨64,-13⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,938187,956825,917504,933888⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨33,-49⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,938187,956825,933888,950272⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨26,-55⟩ 9
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,938187,956825,933888,950272⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,938187,947506,933888,950272⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,55⟩ ⟨64,13⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,947506,956825,933888,950272⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR2 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,938187,956825,917504,950272⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,956825,950272,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-27⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨17,-26⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,956825,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,950272,983040⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-42⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,947650,950272,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨23,-44⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,919550,947650,950272,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨19,-33⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,938187,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨35,-50⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,938187,956825,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨17,-32⟩ 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,919550,938187,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-8⟩ ⟨64,26⟩ ⟨30,-33⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,938187,956825,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919550,956825,950272,983040⟩ t6_29 = true := combine6_splitR3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-53⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,-26⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨25,-45⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,938187,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨32,-55⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,938187,956825,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨33,-36⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,938187,956825,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,919550,956825,950272,983040⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,882276,928725,917504,983040⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨24,-46⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,917504,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,951950,975175,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,-55⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,951950,975175,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨28,-44⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-43⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-30⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨27,-46⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,262144,266240⟩ ⟨0,928725,975175,950272,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,266240,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR2 (t6_32_s_t_5) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,917504,983040⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR2 (t6_32_s_c_5) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-32⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-29⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,-34⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-35⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,951950,975175,950272,966656⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,951950,975175,950272,966656⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨31,-54⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,966656,983040⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitT4 (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,917504,983040⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6)))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,882276,928725,917504,983040⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨28,-44⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,917504,933888⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,55⟩ ⟨64,-2⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,933888,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,55⟩ ⟨64,-6⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,950272,966656⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨64,-2⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,966656,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,917504,983040⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨28,-30⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨24,-55⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,951950,975175,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨30,-49⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,951950,975175,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-30⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨30,-53⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,951950,975175,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨34,-40⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,951950,975175,950272,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,917504,983040⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,882276,928725,917504,983040⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-27⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨34,-43⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,917504,933888⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨29,-44⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,933888,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-31⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,-28⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-27⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,917504,983040⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,-33⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨14,-31⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,-15⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,917504,950272⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,950272,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,42⟩ ⟨53,-92⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,950272,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-30⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,262144,266240⟩ ⟨0,928725,975175,950272,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-31⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,266240,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨19,-65⟩ 8
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,950272,983040⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT2 (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,917504,983040⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,882276,928725,917504,983040⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨18,-28⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,917504,950272⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨28,-53⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,917504,950272⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-28⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,950272,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨36,-44⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,950272,966656⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨32,-40⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,966656,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,917504,983040⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨11,-16⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,917504,950272⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-29⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,917504,950272⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-29⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,917504,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-28⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,950272,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨22,-29⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,950272,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-28⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,950272,983040⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,975175,917504,983040⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,-18⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,882276,928725,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,882276,928725,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨-3,-10⟩ ⟨64,-20⟩ ⟨3,-23⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,882276,928725,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-13⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,882276,928725,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,882276,928725,983040,1015808⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,882276,928725,1015808,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,882276,928725,983040,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,882276,928725,983040,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (.splitR3 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)))) (t6_43_s_t_6))) (t6_43_s_t_7)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,882276,928725,983040,1048576⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)))) (t6_43_s_c_6))) (t6_43_s_c_7)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-64⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,983040,1015808⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-28⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-53⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,983040,1015808⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-61⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-40⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,983040,1015808⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR2 (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928725,956825,983040,1048576⟩ t6_44 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-16⟩ ⟨-7,-32⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,983040,1015808⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,983040,1015808⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-53⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,983040,1015808⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨-1,-16⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,983040,1015808⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-32⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-27⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-58⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-39⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928725,956825,983040,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨31,-48⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨27,-43⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-27⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨12,-21⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,983040,1015808⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-64⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,983040,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR2 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,956825,983040,1048576⟩ t6_46 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨32,-55⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,956825,983040,1015808⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨12,-53⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,983040,1015808⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨30,-53⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,983040,1015808⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,942775,1015808,1032192⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,23⟩ ⟨32,-14⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,942775,956825,1015808,1032192⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,55⟩ ⟨64,8⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,956825,1032192,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-21⟩ ⟨-8,-64⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,1032192,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,956825,983040,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-56⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,983040,1015808⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-8⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-42⟩ ⟨-6,-51⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,983040,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨14,-32⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,983040,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-1⟩ ⟨9,-29⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,983040,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928725,956825,983040,1048576⟩ t6_48 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-32⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,983040,1015808⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-64⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,983040,1015808⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-16⟩ ⟨-7,-32⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,983040,1015808⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-32⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨17,-53⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,983040,1015808⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-61⟩ 9
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,928725,956825,983040,1048576⟩ t6_49 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨-19,-64⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,983040,1015808⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-32⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-53⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨31,-17⟩ ⟨-9,-32⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-28⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,983040,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨15,-27⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,983040,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,956825,983040,1048576⟩ t6_50 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨30,-54⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-64⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨9,-32⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,270336,278528⟩ ⟨0,928725,947650,1015808,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-10,-64⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,983040,1015808⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-64⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-58⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,983040,1015808⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,270336,278528⟩ ⟨0,928725,956825,1015808,1048576⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,928725,956825,983040,1048576⟩ t6_51 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-53⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,983040,1015808⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,956825,966000,262144,266240⟩ ⟨0,928725,966000,983040,1015808⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,956825,966000,266240,270336⟩ ⟨0,928725,966000,983040,1015808⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-57⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,983040,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-30⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨16,-1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-42⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,966000,975175,262144,266240⟩ ⟨0,928725,951950,983040,1015808⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,966000,975175,262144,266240⟩ ⟨0,951950,975175,983040,1015808⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,966000,975175,266240,270336⟩ ⟨0,928725,951950,983040,1015808⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,966000,975175,266240,270336⟩ ⟨0,951950,975175,983040,1015808⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT2 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT3 (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-64⟩ ⟨-25,-111⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,262144,266240⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨8,0⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,266240,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,983040,1015808⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,983040,1015808⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,-31⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,951950,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-64⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,951950,975175,983040,1015808⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,975175,983040,1015808⟩ t6_55 = true := combine6_splitR3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-53⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,262144,266240⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,266240,270336⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨10,-33⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-35⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-42⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,262144,266240⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,262144,266240⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,266240,270336⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,266240,270336⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT2 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨27,-40⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,983040,1015808⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-24⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (t6_58_s_t_0) (.splitR2 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,983040,1048576⟩ t6_58 = true := combine6_splitT4 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-29⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,983040,1015808⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,270336,274432⟩ ⟨0,928725,951950,983040,1015808⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,270336,274432⟩ ⟨0,951950,975175,983040,1015808⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,274432,278528⟩ ⟨0,928725,975175,983040,1015808⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,270336,274432⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,-2⟩ ⟨0,-1⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,274432,278528⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (t6_59_s_t_0) (.splitT3 (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3))) (.splitR2 (t6_59_s_t_4) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,983040,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3))) (combine6_splitR2 (t6_59_s_c_4) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-31⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨24,-53⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,983040,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-53⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,270336,274432⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-36⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,274432,278528⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,928725,975175,983040,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-29⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,983040,1015808⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,270336,274432⟩ ⟨0,928725,975175,983040,1015808⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-53⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,274432,278528⟩ ⟨0,928725,975175,983040,1015808⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,983040,1015808⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-61⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (.splitR2 (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_62 = true := combine6_splitR2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-53⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,951950,983040,999424⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-28⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,951950,999424,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,951950,983040,1015808⟩ t6_63 = true := combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨-19,-64⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,951950,975175,983040,1015808⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-53⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,951950,975175,983040,1015808⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨35,-48⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,983040,999424⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,-8⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,951950,975175,999424,1015808⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨3,-32⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,951950,975175,999424,1015808⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,975175,983040,1015808⟩ t6_64 = true := combine6_splitR2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨-13,-64⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,951950,975175,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-53⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,951950,975175,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨32,-55⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,951950,975175,983040,1015808⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-4,-32⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,951950,975175,983040,1015808⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,983040,1015808⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,262144,270336⟩ ⟨0,951950,975175,1015808,1032192⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-58⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,262144,270336⟩ ⟨0,951950,975175,1015808,1032192⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,55⟩ ⟨64,2⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,963562,1015808,1032192⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,50⟩ ⟨64,1⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,963562,975175,1015808,1032192⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨25,-47⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,975175,1015808,1032192⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,951950,975175,1015808,1032192⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (t6_67_s_c_4)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,963562,1032192,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-26⟩ ⟨-22,-64⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,963562,975175,1032192,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,951950,963562,1032192,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,49⟩ ⟨64,15⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ ⟨0,963562,975175,1032192,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,951950,963562,1032192,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,53⟩ ⟨64,-3⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ ⟨0,963562,975175,1032192,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,52⟩ ⟨64,5⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,270336,278528⟩ ⟨0,951950,975175,1032192,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨63,16⟩ ⟨27,-64⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,270336,278528⟩ ⟨0,951950,975175,1032192,1048576⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,951950,975175,1032192,1048576⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,917504,983040⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,-24⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,917504,983040⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨23,-25⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,938187,917504,950272⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨25,-38⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,938187,956825,917504,950272⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨18,-26⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,938187,950272,983040⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨13,-17⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,938187,956825,950272,983040⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,917504,983040⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-12⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,917504,983040⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (.splitT4 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5))))) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,956825,917504,983040⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5))))) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,917504,983040⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨7,-12⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,917504,983040⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨9,-12⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,917504,950272⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨14,-27⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,917504,950272⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨13,-25⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,950272,983040⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-25⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,950272,983040⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,917504,983040⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,917504,983040⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (.splitT4 (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5))))) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,956825,917504,983040⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5))))) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-27⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,917504,950272⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-26⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,950272,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-25⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,950272,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-25⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,917504,983040⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_71_s_t_1) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)))) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,917504,983040⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_71_s_c_1) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)))) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨31,-54⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,975175,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-24⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,928725,951950,950272,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-39⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,951950,975175,950272,966656⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-35⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,951950,975175,966656,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (.splitR4 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,917504,983040⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,983040,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨15,-25⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨4,-7⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-26⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨21,-107⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-14⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,983040,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-26⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,983040,1048576⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (.splitT4 (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5))))) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,956825,983040,1048576⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5))))) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7))
private def t6_74 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,882276,919550,983040,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-25⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨14,-25⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,938187,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨33,-36⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,938187,956825,983040,999424⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨-5,-32⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,938187,956825,999424,1015808⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-26⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,983040,1015808⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,919550,956825,983040,1015808⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨15,-25⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,278528,286720⟩ ⟨0,919550,936876,1015808,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,278528,286720⟩ ⟨0,936876,954203,1015808,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-29⟩ 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,278528,286720⟩ ⟨0,936876,954203,1015808,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-49⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-25⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR3 (.splitT2 (t6_76_s_t_3) (t6_76_s_t_4)) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_76 = true := combine6_splitR2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_76_s_c_3) (t6_76_s_c_4)) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-25⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨13,-27⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,938187,1015808,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-58⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,938187,956825,1015808,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-53⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,938187,956825,1015808,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-26⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-26⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-26⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-27⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-25⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,983040,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-24⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,983040,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_78_s_t_1) (.splitT4 (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5)))))) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,983040,1048576⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5)))))) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,983040,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-25⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,983040,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨15,-25⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,983040,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨29,-50⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,983040,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)))) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,975175,983040,1048576⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)))) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨27,-36⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,947650,917504,950272⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨26,-39⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,947650,950272,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨26,-28⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,917504,950272⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨29,-47⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,917504,950272⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨30,-33⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,950272,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-26⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,917504,983040⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-26⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,917504,983040⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT4 (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)) (t6_80_s_t_5))) (.splitR3 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,956825,917504,983040⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)) (t6_80_s_c_5))) (combine6_splitR3 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨37,-36⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨31,-39⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,938187,950272,983040⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,55⟩ ⟨64,-3⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,938187,956825,950272,966656⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,55⟩ ⟨64,13⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,938187,956825,966656,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨25,-28⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,956825,917504,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-25⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,956825,917504,983040⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitT4 (t6_81_s_t_1) (.splitR4 (t6_81_s_t_2) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)))) (.splitR3 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,956825,917504,983040⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_81_s_c_1) (combine6_splitR4 (t6_81_s_c_2) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)))) (combine6_splitR3 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-27⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨8,-13⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,917504,950272⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-41⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨8,-13⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-27⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,917504,983040⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-26⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,917504,983040⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitR3 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,956825,917504,983040⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitR3 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-27⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,956825,917504,983040⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,882276,928725,917504,983040⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨24,-46⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,951950,917504,950272⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,951950,975175,917504,933888⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,-2⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,951950,975175,933888,950272⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨26,-45⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,951950,950272,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,55⟩ ⟨64,-5⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,951950,975175,950272,966656⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,951950,975175,966656,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,917504,983040⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,-31⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,951950,917504,950272⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,951950,975175,917504,933888⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨61,-111⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,951950,975175,933888,950272⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,-43⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,950272,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-31⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,950272,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,917504,983040⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨13,-22⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,951950,917504,950272⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,951950,975175,917504,933888⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,951950,975175,933888,950272⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-31⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,951950,950272,983040⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,117⟩ ⟨128,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,951950,975175,950272,966656⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,55⟩ ⟨64,2⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,951950,975175,966656,983040⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,917504,983040⟩ t6_87 = true := combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-29⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,951950,917504,950272⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,951950,975175,917504,950272⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨23,-50⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,951950,975175,917504,950272⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-29⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,951950,950272,983040⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,951950,975175,950272,983040⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨25,-43⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,951950,975175,950272,983040⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,917504,983040⟩ t6_88 = true := combine6_splitT4 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,917504,983040⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨14,-27⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,917504,950272⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨14,-27⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,917504,950272⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨8,-14⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,950272,983040⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-26⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,950272,983040⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,917504,983040⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-32⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,917504,950272⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,917504,950272⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-43⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,950272,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-29⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,950272,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-29⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,950272,983040⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-29⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,950272,983040⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,917504,983040⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,917504,983040⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-28⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,917504,950272⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨14,-27⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,975175,950272,983040⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-27⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,950272,983040⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,917504,983040⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-41⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,917504,950272⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨9,-14⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,917504,950272⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,-29⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,917504,950272⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨22,-29⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,951950,950272,983040⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,951950,975175,950272,966656⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,951950,975175,950272,966656⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,951950,963562,966656,983040⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨64,2⟩ 5
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,963562,975175,966656,983040⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitR4 (t6_94_s_t_3) (.splitT4 (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitR4 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,917504,983040⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitR4 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,983040,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨128,53⟩ ⟨75,-71⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨1,-32⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-33⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,947650,956825,278528,282624⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,947650,956825,282624,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-81⟩ ⟨128,28⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitR2 (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1048576⟩ t6_96 = true := combine6_splitT4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-30⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,938187,983040,1015808⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,-2⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,938187,956825,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-25⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-31⟩ ⟨64,17⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT2 (t6_97_s_t_0) (.splitR2 (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3))) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT2 (t6_97_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3))) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-34⟩ 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,947650,983040,1015808⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨-4,-32⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,947650,983040,1015808⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,983040,1048576⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-29⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-17⟩ ⟨32,8⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,278528,282624⟩ ⟨0,919550,956825,983040,1015808⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-33⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,282624,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,983040,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,983040,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨25,-43⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,947650,983040,1015808⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨51,-89⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,956825,983040,1015808⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,286720,290816⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,290816,294912⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-13⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,983040,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (.splitT3 (t6_101_s_t_3) (t6_101_s_t_4)))) (t6_101_s_t_5)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,983040,1048576⟩ t6_101 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (combine6_splitT3 (t6_101_s_c_3) (t6_101_s_c_4)))) (t6_101_s_c_5)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-33⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,956825,983040,1015808⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-36⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,956825,983040,1015808⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-64⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-19⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,983040,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,882276,919550,983040,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨15,-26⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,919550,956825,983040,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-29⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,983040,1015808⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨5,-107⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-53⟩ 8
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1048576⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨-13,-64⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,938187,983040,1015808⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨30,-41⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,938187,956825,983040,1015808⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨38,-41⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,938187,956825,983040,1015808⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-64⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,938187,1015808,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,49⟩ ⟨64,-6⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,278528,286720⟩ ⟨0,938187,956825,1015808,1032192⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,55⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,278528,286720⟩ ⟨0,938187,956825,1015808,1032192⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,46⟩ ⟨64,-9⟩ 4
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,938187,947506,1032192,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,44⟩ ⟨64,-1⟩ 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,947506,956825,1032192,1048576⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitT4 (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR4 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,919550,956825,983040,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR4 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,882276,919550,983040,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-26⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,956825,983040,1048576⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-26⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,956825,983040,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,983040,1048576⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨32,-55⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,947650,983040,1015808⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨25,-33⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,947650,983040,1015808⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨28,-38⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,956825,983040,1015808⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨0,-1⟩ ⟨64,-21⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,938187,983040,1015808⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,938187,956825,983040,1015808⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (t6_108_s_t_2) (.splitR4 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,983040,1015808⟩ t6_108 = true := combine6_splitR3 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (t6_108_s_c_2) (combine6_splitR4 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-15⟩ ⟨0,-64⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-64⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,286720,294912⟩ ⟨0,919550,947650,1015808,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,286720,294912⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-53⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,286720,290816⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-57⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,290816,294912⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT2 (t6_109_s_t_2) (.splitT3 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,919550,956825,1015808,1048576⟩ t6_109 = true := combine6_splitR3 (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT2 (t6_109_s_c_2) (combine6_splitT3 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,983040,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨27,-41⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,983040,1015808⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-29⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,966000,278528,282624⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-29⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,966000,282624,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,956825,966000,278528,282624⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,956825,966000,282624,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-42⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (t6_111_s_t_0) (.splitR2 (.splitR2 (.splitT3 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitT3 (t6_111_s_t_3) (t6_111_s_t_4))) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,983040,1048576⟩ t6_111 = true := combine6_splitT4 (t6_111_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitT3 (t6_111_s_c_3) (t6_111_s_c_4))) (t6_111_s_c_5))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-28⟩ 8
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-15⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,278528,282624⟩ ⟨0,928725,975175,983040,1015808⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,282624,286720⟩ ⟨0,928725,951950,983040,1015808⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,282624,286720⟩ ⟨0,951950,975175,983040,1015808⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-15⟩ 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,278528,282624⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-31⟩ 4
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,282624,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR2 (t6_112_s_t_0) (.splitT3 (t6_112_s_t_1) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3)))) (.splitR2 (.splitT3 (t6_112_s_t_4) (t6_112_s_t_5)) (t6_112_s_t_6))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitR2 (t6_112_s_c_0) (combine6_splitT3 (t6_112_s_c_1) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3)))) (combine6_splitR2 (combine6_splitT3 (t6_112_s_c_4) (t6_112_s_c_5)) (t6_112_s_c_6))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨8,-15⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,983040,1015808⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-55⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,983040,1015808⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,975175,983040,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-29⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-25⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-36⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,278528,282624⟩ ⟨0,928725,975175,983040,1015808⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨5,-53⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,282624,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (t6_114_s_t_0) (.splitT2 (.splitR2 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_114 = true := combine6_splitR2 (t6_114_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-29⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,278528,282624⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨33,-50⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,278528,282624⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,282624,286720⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨28,-49⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,282624,286720⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (t6_115_s_t_0) (.splitT3 (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_115 = true := combine6_splitR2 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,983040,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨16,-20⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨47,-82⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (t6_117_s_t_0) (t6_117_s_t_1)
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_117 = true := combine6_splitR3 (t6_117_s_c_0) (t6_117_s_c_1)
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,966000,286720,290816⟩ ⟨0,928725,947362,1015808,1048576⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,966000,286720,290816⟩ ⟨0,947362,966000,1015808,1048576⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,966000,290816,294912⟩ ⟨0,928725,947362,1015808,1048576⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,966000,290816,294912⟩ ⟨0,947362,966000,1015808,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨30,-49⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3))) (t6_118_s_t_4)) (t6_118_s_t_5)
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_118 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3))) (t6_118_s_c_4)) (t6_118_s_c_5)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-31⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,286720,290816⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-24⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,290816,294912⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-15⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.splitT3 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_119 = true := combine6_splitR2 (combine6_splitT3 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-35⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-29⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (t6_120_s_t_0) (t6_120_s_t_1)
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_120 = true := combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-58⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨30,-51⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-32⟩ ⟨64,21⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-28⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,286720,290816⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,286720,290816⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,9⟩ ⟨0,-1⟩ ⟨64,-5⟩ 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,290816,294912⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 8
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,290816,294912⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (.splitR2 (t6_121_s_t_0) (.splitT2 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR2 (t6_121_s_t_3) (.splitT3 (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)) (.splitR4 (t6_121_s_t_6) (t6_121_s_t_7))))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_121 = true := combine6_splitR3 (combine6_splitR2 (t6_121_s_c_0) (combine6_splitT2 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR2 (t6_121_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)) (combine6_splitR4 (t6_121_s_c_6) (t6_121_s_c_7))))
private def t6_122 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,882276,928725,983040,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-27⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,983040,1015808⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-53⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-53⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-27⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-29⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (.splitT4 (t6_123_s_t_0) (.splitT2 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,983040,1048576⟩ t6_123 = true := combine6_splitR3 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT2 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-51⟩ 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,951950,983040,1015808⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨31,-54⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,951950,975175,983040,1015808⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨30,-48⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,278528,286720⟩ ⟨0,951950,975175,983040,1015808⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitR3 (t6_124_s_t_1) (t6_124_s_t_2))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,983040,1015808⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitR3 (t6_124_s_c_1) (t6_124_s_c_2))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨-7,-32⟩ 8
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,278528,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-51⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,278528,282624⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,-53⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,282624,286720⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,278528,282624⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-53⟩ 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,282624,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-53⟩ 7
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,278528,282624⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-48⟩ ⟨-11,-107⟩ 9
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,282624,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (.splitT2 (t6_125_s_t_0) (.splitT3 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitT2 (.splitT3 (t6_125_s_t_3) (t6_125_s_t_4)) (.splitT3 (t6_125_s_t_5) (t6_125_s_t_6)))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,278528,286720⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_125 = true := combine6_splitR3 (combine6_splitT2 (t6_125_s_c_0) (combine6_splitT3 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_125_s_c_3) (t6_125_s_c_4)) (combine6_splitT3 (t6_125_s_c_5) (t6_125_s_c_6)))
private def t6_126 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,882276,928725,983040,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-26⟩ 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-26⟩ 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-28⟩ 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-64⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨3,-29⟩ 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-29⟩ 5
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR3 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitR4 (t6_127_s_t_2) (.splitR3 (t6_127_s_t_3) (.splitT2 (t6_127_s_t_4) (t6_127_s_t_5))))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,286720,294912⟩ ⟨0,928725,975175,983040,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitR3 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitR4 (t6_127_s_c_2) (combine6_splitR3 (t6_127_s_c_3) (combine6_splitT2 (t6_127_s_c_4) (t6_127_s_c_5))))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨26,-45⟩ 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,983040,1015808⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ 8
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,983040,1015808⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-62⟩ 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-57⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,286720,290816⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-57⟩ 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,290816,294912⟩ ⟨0,928725,966000,1015808,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT2 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT2 (t6_128_s_t_2) (.splitT3 (t6_128_s_t_3) (t6_128_s_t_4)))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,286720,294912⟩ ⟨0,928725,975175,983040,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT2 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT2 (t6_128_s_c_2) (combine6_splitT3 (t6_128_s_c_3) (t6_128_s_c_4)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨13,-25⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-27⟩ 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,983040,1015808⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-56⟩ 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,286720,290816⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,290816,294912⟩ ⟨0,928725,975175,1015808,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,951950,1015808,1048576⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-64⟩ 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,951950,975175,1015808,1048576⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT2 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT2 (.splitT3 (t6_129_s_t_2) (t6_129_s_t_3)) (.splitR4 (t6_129_s_t_4) (t6_129_s_t_5)))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,286720,294912⟩ ⟨0,928725,975175,983040,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT2 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_129_s_c_2) (t6_129_s_c_3)) (combine6_splitR4 (t6_129_s_c_4) (t6_129_s_c_5)))

def s2_tree_1808 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (t6_6)))) (.splitR3 (.splitT2 (.splitR4 (t6_7) (.splitT3 (.splitR2 (t6_8) (t6_9)) (t6_10))) (.splitT3 (t6_11) (t6_12))) (.splitT2 (.splitR4 (t6_13) (.splitT3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18)))))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitT2 (t6_23) (t6_24)))) (.splitR4 (t6_25) (.splitT4 (.splitR4 (t6_26) (t6_27)) (.splitT3 (.splitR2 (t6_28) (t6_29)) (t6_30))))) (.splitT2 (.splitT3 (.splitR4 (t6_31) (.splitT2 (t6_32) (t6_33))) (.splitR4 (t6_34) (.splitT2 (t6_35) (t6_36)))) (.splitT3 (.splitR4 (t6_37) (.splitR2 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitR2 (t6_41) (t6_42)))))) (.splitR4 (t6_43) (.splitR3 (.splitT2 (.splitT3 (.splitT2 (t6_44) (t6_45)) (.splitT2 (t6_46) (t6_47))) (.splitT3 (.splitR2 (t6_48) (t6_49)) (.splitR2 (t6_50) (t6_51)))) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t6_52) (.splitT4 (t6_53) (t6_54))) (.splitT4 (t6_55) (.splitR3 (t6_56) (t6_57)))) (.splitT2 (.splitR3 (t6_58) (t6_59)) (.splitR3 (t6_60) (.splitT4 (t6_61) (t6_62))))) (.splitT4 (.splitR4 (t6_63) (.splitT3 (t6_64) (t6_65))) (.splitR4 (t6_66) (.splitT4 (t6_67) (t6_68))))))))) (.splitR2 (.splitT4 (.splitR3 (.splitT2 (t6_69) (t6_70)) (.splitT2 (t6_71) (t6_72))) (.splitR3 (.splitT2 (t6_73) (.splitR4 (t6_74) (.splitT4 (t6_75) (.splitT3 (t6_76) (t6_77))))) (.splitT2 (t6_78) (t6_79)))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_80) (t6_81)) (.splitT3 (t6_82) (t6_83))) (.splitT2 (.splitR4 (t6_84) (.splitT3 (.splitT2 (t6_85) (t6_86)) (.splitT2 (t6_87) (t6_88)))) (.splitT3 (.splitR4 (t6_89) (.splitR2 (t6_90) (t6_91))) (.splitR4 (t6_92) (.splitR2 (t6_93) (t6_94)))))) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_95) (.splitT2 (.splitR2 (t6_96) (t6_97)) (.splitR3 (t6_98) (t6_99)))) (.splitR4 (t6_100) (.splitT2 (t6_101) (t6_102)))) (.splitT3 (.splitR4 (t6_103) (.splitR2 (t6_104) (t6_105))) (.splitR4 (t6_106) (.splitR2 (t6_107) (.splitT4 (t6_108) (t6_109)))))) (.splitT2 (.splitT3 (.splitR4 (t6_110) (.splitT2 (.splitR3 (t6_111) (t6_112)) (.splitR3 (t6_113) (.splitT4 (t6_114) (t6_115))))) (.splitR4 (t6_116) (.splitT2 (.splitT4 (t6_117) (.splitR3 (t6_118) (t6_119))) (.splitT4 (t6_120) (t6_121))))) (.splitT3 (.splitR4 (t6_122) (.splitR2 (t6_123) (.splitT4 (t6_124) (t6_125)))) (.splitR4 (t6_126) (.splitR2 (t6_127) (.splitR3 (t6_128) (t6_129)))))))))

theorem s2_cert_1808 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,882276,975175,917504,1048576⟩ s2_tree_1808 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_7) (combine6_splitT3 (combine6_splitR2 (c6_8) (c6_9)) (c6_10))) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitT2 (c6_23) (c6_24)))) (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR4 (c6_26) (c6_27)) (combine6_splitT3 (combine6_splitR2 (c6_28) (c6_29)) (c6_30))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitR4 (c6_37) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (c6_42)))))) (combine6_splitR4 (c6_43) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitT3 (combine6_splitR2 (c6_48) (c6_49)) (combine6_splitR2 (c6_50) (c6_51)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitT4 (c6_55) (combine6_splitR3 (c6_56) (c6_57)))) (combine6_splitT2 (combine6_splitR3 (c6_58) (c6_59)) (combine6_splitR3 (c6_60) (combine6_splitT4 (c6_61) (c6_62))))) (combine6_splitT4 (combine6_splitR4 (c6_63) (combine6_splitT3 (c6_64) (c6_65))) (combine6_splitR4 (c6_66) (combine6_splitT4 (c6_67) (c6_68))))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_69) (c6_70)) (combine6_splitT2 (c6_71) (c6_72))) (combine6_splitR3 (combine6_splitT2 (c6_73) (combine6_splitR4 (c6_74) (combine6_splitT4 (c6_75) (combine6_splitT3 (c6_76) (c6_77))))) (combine6_splitT2 (c6_78) (c6_79)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_80) (c6_81)) (combine6_splitT3 (c6_82) (c6_83))) (combine6_splitT2 (combine6_splitR4 (c6_84) (combine6_splitT3 (combine6_splitT2 (c6_85) (c6_86)) (combine6_splitT2 (c6_87) (c6_88)))) (combine6_splitT3 (combine6_splitR4 (c6_89) (combine6_splitR2 (c6_90) (c6_91))) (combine6_splitR4 (c6_92) (combine6_splitR2 (c6_93) (c6_94)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_95) (combine6_splitT2 (combine6_splitR2 (c6_96) (c6_97)) (combine6_splitR3 (c6_98) (c6_99)))) (combine6_splitR4 (c6_100) (combine6_splitT2 (c6_101) (c6_102)))) (combine6_splitT3 (combine6_splitR4 (c6_103) (combine6_splitR2 (c6_104) (c6_105))) (combine6_splitR4 (c6_106) (combine6_splitR2 (c6_107) (combine6_splitT4 (c6_108) (c6_109)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_110) (combine6_splitT2 (combine6_splitR3 (c6_111) (c6_112)) (combine6_splitR3 (c6_113) (combine6_splitT4 (c6_114) (c6_115))))) (combine6_splitR4 (c6_116) (combine6_splitT2 (combine6_splitT4 (c6_117) (combine6_splitR3 (c6_118) (c6_119))) (combine6_splitT4 (c6_120) (c6_121))))) (combine6_splitT3 (combine6_splitR4 (c6_122) (combine6_splitR2 (c6_123) (combine6_splitT4 (c6_124) (c6_125)))) (combine6_splitR4 (c6_126) (combine6_splitR2 (c6_127) (combine6_splitR3 (c6_128) (c6_129)))))))))

end DualSmale
