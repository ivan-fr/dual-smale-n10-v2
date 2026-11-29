import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,32⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,39⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,262144,294912⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,29⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,36⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨1,-14⟩ ⟨0,-5⟩ ⟨64,-8⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,278528,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,262144,294912⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,28⟩ ⟨5,-14⟩ ⟨0,-9⟩ ⟨64,2⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,925285,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨6,-17⟩ ⟨0,-6⟩ ⟨64,3⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,925285,278528,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,278528,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,949943,262144,294912⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,925285,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨0,-11⟩ ⟨0,-8⟩ ⟨64,-8⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,925285,949943,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,39⟩ ⟨5,-24⟩ ⟨0,-5⟩ ⟨128,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,925285,949943,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨4,-24⟩ ⟨0,-5⟩ ⟨64,-9⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,925285,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,949943,262144,294912⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,262144,294912⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨3,-6⟩ ⟨0,-2⟩ ⟨32,2⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,925285,294912,311296⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,294912,311296⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,925285,949943,294912,311296⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,925285,311296,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,925285,949943,311296,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,949943,294912,327680⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,851311,900627,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,851311,900627,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,262144,294912⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,11⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,262144,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,262144,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,925285,278528,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,925285,949943,278528,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,278528,294912⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4)) (.splitR2 (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,900627,949943,262144,294912⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,925285,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,6⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨0,-1⟩ ⟨0,-8⟩ ⟨64,3⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,900627,925285,278528,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,925285,949943,278528,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,900627,949943,262144,294912⟩ t6_8 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,2⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,294912,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,925285,294912,311296⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,925285,949943,294912,311296⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,925285,311296,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨0,-2⟩ ⟨64,-12⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,925285,949943,311296,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,949943,294912,327680⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,967802,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,967802,976731,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976731,985661,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,967802,985661,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,262144,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_10_s_t_3)))) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,262144,278528⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨0,-13⟩ ⟨0,-4⟩ ⟨64,-9⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,967802,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-10⟩ ⟨0,-1⟩ ⟨32,1⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,967802,976731,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-10⟩ ⟨-1,-8⟩ ⟨64,2⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,976731,985661,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨0,-11⟩ ⟨0,-3⟩ ⟨64,-8⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,967802,262144,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-11⟩ ⟨0,-2⟩ ⟨64,-4⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,262144,270336⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,270336,278528⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)))) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,262144,278528⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)))) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,967802,278528,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,967802,278528,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,278528,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,278528,294912⟩ t6_12 = true := combine6_splitR4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,278528,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,1048576,262144,294912⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,39⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,993525,131072,139264⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,131072,139264⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,73⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4)) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4)) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨125,-10⟩ ⟨0,0⟩ ⟨-3,128⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,278528,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,44⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,22⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitR2 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR2 (t6_15_s_t_5) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR2 (t6_15_s_c_5) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,55⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011875,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,52⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,42⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1023917,278528,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1023917,1048576,278528,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (.splitT4 (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_16 = true := combine6_splitR3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,94⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,993525,131072,139264⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,46⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,993525,131072,139264⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,131072,139264⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,40⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,993525,139264,147456⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,139264,147456⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))) (t6_17_s_t_5)) (t6_17_s_t_6)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_17 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))) (t6_17_s_c_5)) (t6_17_s_c_6)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,993525,147456,155648⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,147456,155648⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,993525,155648,159744⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,360448,376832⟩ ⟨0,949943,993525,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,993525,159744,163840⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,993525,155648,163840⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,278528,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,993525,155648,163840⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,155648,159744⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,159744,163840⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,159744,163840⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,262144,278528⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))) (t6_20_s_t_4)
private theorem c6_20 : checkPolar6DTree ⟨1,993525,1001389,155648,163840⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))) (t6_20_s_c_4)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,147456,155648⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,16⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,155648,163840⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨100,0⟩ ⟨0,0⟩ ⟨-3,128⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,262144,270336⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,262144,270336⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,0⟩ ⟨0,0⟩ ⟨-3,128⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1011588,270336,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,1011588,1023917,270336,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨23,0⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1011588,1023917,270336,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,999259,1017118,262144,278528⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,62⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,999259,1017118,262144,278528⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,262144,278528⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))) (.splitR2 (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,262144,278528⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))) (combine6_splitR2 (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-33⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,262144,270336⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,262144,270336⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,262144,270336⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-78⟩ ⟨0,0⟩ ⟨128,1⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,270336,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,270336,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,270336,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,270336,278528⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_24_s_t_1)) (.splitR2 (.skip) (t6_24_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_24_s_t_3) (.splitR2 (.skip) (t6_24_s_t_4)))) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_5) (.splitR2 (.skip) (t6_24_s_t_6)))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,262144,278528⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨52,-5⟩ ⟨0,0⟩ ⟨7,64⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1048576,278528,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨-1,13⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1048576,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1048576,278528,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-3,43⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1048576,278528,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,49⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,278528,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨55,-3⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,278528,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT2 (.splitR2 (t6_25_s_t_1) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1048576,278528,294912⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_1) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨28,0⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,278528,286720⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,278528,286720⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,1011588,1023917,278528,286720⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,0⟩ ⟨0,8⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1011588,1023917,278528,286720⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,286720,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,286720,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,278528,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR2 (.skip) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1048576,278528,294912⟩ t6_26 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨0,949943,999259,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨0,949943,999259,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,327680,344064⟩ ⟨0,949943,999259,262144,294912⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,993525,180224,184320⟩ ⟨1,975175,993525,344064,360448⟩ ⟨0,949943,993525,262144,278528⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,993525,184320,188416⟩ ⟨1,975175,993525,344064,360448⟩ ⟨0,949943,993525,262144,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,180224,188416⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,344064,360448⟩ ⟨0,949943,999259,262144,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,262144,278528⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,31⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,278528,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (t6_29_s_t_4)) (t6_29_s_t_5)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,344064,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (t6_29_s_c_4)) (t6_29_s_c_5)
private def t6_30 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨20,-45⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1011588,262144,270336⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,1011588,1017118,262144,270336⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,-10⟩ ⟨64,0⟩ 9
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,1011588,1017118,262144,270336⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitR2 (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,262144,270336⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011588,270336,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,999259,1011588,270336,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,999259,1011588,270336,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011588,270336,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,999259,1011588,270336,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,999259,1011588,270336,274432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,0⟩ ⟨0,58⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,999259,1011588,274432,278528⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1011588,270336,278528⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)) (.splitR2 (.splitT2 (t6_32_s_t_4) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6))) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1011588,270336,278528⟩ t6_32 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_4) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6))) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-48⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1011588,1023917,270336,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,1011588,1017118,270336,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,-4⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,327680,360448⟩ ⟨0,1011588,1017118,270336,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1011588,1023917,270336,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR2 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1011588,1023917,270336,278528⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,110⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,262144,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,262144,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,262144,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1023917,1036246,262144,270336⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,1036246,1048576,262144,270336⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1036246,1048576,262144,270336⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1036246,270336,278528⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1036246,1048576,270336,278528⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_34_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)))) (.splitR4 (t6_34_s_t_6) (.splitR3 (.skip) (t6_34_s_t_7)))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,262144,278528⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)))) (combine6_splitR4 (t6_34_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_7)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1008188,278528,286720⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1008188,1017118,278528,286720⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,286720,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,278528,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (t6_35_s_t_0) (.splitT4 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,278528,294912⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,57⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,278528,286720⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,278528,286720⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,49⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,278528,286720⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,113⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,286720,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,27⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,286720,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,51⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,278528,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT2 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,278528,294912⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,993525,163840,167936⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,20⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,993525,167936,172032⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,262144,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,35⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,262144,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,163840,167936⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,262144,278528⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,974601,262144,278528⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,993525,1001389,167936,172032⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,974601,999259,262144,278528⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,278528⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,993525,172032,176128⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,993525,176128,180224⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,172032,180224⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,262144,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,172032,176128⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,262144,278528⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,176128,180224⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,262144,278528⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,278528⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,278528,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,993525,172032,180224⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,278528,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,172032,180224⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,278528,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,278528,294912⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,34⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,163840,172032⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,172032,180224⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨2,35⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,993525,180224,184320⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,14⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,993525,184320,188416⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,33⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,993525,180224,188416⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,278528,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,993525,180224,188416⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,993525,1001389,180224,184320⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,184320,188416⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,262144,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,180224,184320⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,262144,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,184320,188416⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,262144,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,993525,1001389,180224,188416⟩ ⟨1,975175,1001389,360448,376832⟩ ⟨0,949943,999259,278528,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,180224,188416⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,949943,999259,278528,294912⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,993525,1001389,180224,188416⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,15⟩ 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,993525,188416,192512⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,993525,192512,196608⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,262144,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,29⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,993525,188416,196608⟩ ⟨1,975175,993525,360448,393216⟩ ⟨0,949943,993525,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,993525,1001389,188416,196608⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_43 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨9,-62⟩ ⟨0,0⟩ ⟨128,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,262144,270336⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,262144,270336⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,262144,270336⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨31,-71⟩ ⟨0,-5⟩ ⟨128,23⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,262144,270336⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR2 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1011588,262144,270336⟩ t6_46 = true := combine6_splitR3 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT2 (t6_47_s_t_2) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1011588,1023917,262144,270336⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT2 (t6_47_s_c_2) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,999259,1011588,270336,278528⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-42⟩ ⟨0,0⟩ ⟨64,12⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,999259,1011588,270336,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1011588,1023917,270336,278528⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,270336,278528⟩ t6_48 = true := combine6_splitR4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1023917,1036246,262144,270336⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-38⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,262144,270336⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_49_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_49_s_t_1)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,262144,270336⟩ t6_49 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨-2,-23⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,270336,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1036246,1048576,270336,274432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1036246,1042411,270336,274432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1042411,1048576,270336,274432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,1036246,1048576,274432,278528⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,1036246,1048576,274432,278528⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨18,63⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,270336,278528⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_50_s_t_1) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5))) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,270336,278528⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_1) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5))) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,278528,286720⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,286720,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨1,-21⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,278528,286720⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨128,-19⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,278528,286720⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,286720,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,286720,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1048576,278528,294912⟩ t6_51 = true := combine6_splitR4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨1,-10⟩ ⟨0,-1⟩ ⟨64,1⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,967802,262144,270336⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,967802,270336,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,2⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,967802,262144,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,967802,262144,270336⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,967802,270336,278528⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,967802,262144,278528⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT2 (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,967802,262144,278528⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨0,-2⟩ ⟨32,-2⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,967802,985661,262144,270336⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,270336,278528⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,262144,270336⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨0,-4⟩ ⟨64,-4⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,270336,278528⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,967802,976731,262144,270336⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,976731,985661,262144,270336⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-10⟩ ⟨0,-2⟩ ⟨64,-7⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,270336,278528⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,4⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,262144,278528⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_53_s_t_0))) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))) (t6_53_s_t_6)) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,967802,985661,262144,278528⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0))) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))) (t6_53_s_c_6)) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,-7⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,949943,967802,278528,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,949943,967802,278528,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨128,-17⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,278528,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-14⟩ ⟨0,-17⟩ ⟨128,-12⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,967802,985661,278528,286720⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,286720,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,278528,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,278528,294912⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitT2 (t6_54_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_54_s_t_3)) (t6_54_s_t_4))) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,278528,294912⟩ t6_54 = true := combine6_splitR4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_3)) (t6_54_s_c_4))) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,949943,975175,262144,270336⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,949943,975175,262144,270336⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,949943,962559,262144,270336⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨3,-21⟩ ⟨0,0⟩ ⟨128,13⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,962559,975175,262144,270336⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,270336,278528⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)) (t6_55_s_t_5)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)) (t6_55_s_c_5)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,949943,975175,262144,278528⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,262144,278528⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-28⟩ ⟨0,-9⟩ ⟨128,-19⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,278528,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,949943,975175,278528,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,949943,975175,278528,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,278528,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (.splitR2 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,975175,278528,294912⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,949943,980909,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,980909,1011875,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,980909,1011875,262144,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,949943,980909,262144,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,980909,1011875,262144,294912⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,980909,1011875,262144,294912⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,980909,1011875,262144,294912⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,949943,1011875,262144,294912⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_58_s_t_0) (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitT2 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (t6_58_s_t_6)))) (t6_58_s_t_7)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,949943,1048576,262144,294912⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (t6_58_s_c_6)))) (t6_58_s_c_7)
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,999259,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1048576,262144,294912⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,1048576,262144,294912⟩ t6_59 = true := combine6_splitR4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,327680,344064⟩ ⟨0,949943,1011875,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,344064,360448⟩ ⟨0,949943,1011875,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,949943,1048576,262144,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,949943,1048576,262144,294912⟩ t6_60 = true := combine6_splitR3 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,980909,262144,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,980909,262144,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,980909,262144,294912⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1001389,1009253,196608,204800⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨0,980909,1009253,262144,270336⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1001389,1009253,196608,204800⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨0,980909,1009253,270336,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1001389,1009253,196608,204800⟩ ⟨1,975175,1009253,360448,376832⟩ ⟨0,980909,1009253,278528,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1009253,1017118,196608,204800⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,262144,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,204800,212992⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,262144,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,262144,294912⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (t6_62_s_t_0) (.splitT2 (.splitR2 (.splitT4 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3)) (t6_62_s_t_4)) (t6_62_s_t_5))) (t6_62_s_t_6)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,360448,376832⟩ ⟨0,980909,1011875,262144,294912⟩ t6_62 = true := combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3)) (t6_62_s_c_4)) (t6_62_s_c_5))) (t6_62_s_c_6)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,993525,196608,204800⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,980909,993525,262144,278528⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,993525,196608,204800⟩ ⟨1,975175,993525,376832,393216⟩ ⟨0,980909,993525,278528,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,196608,204800⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,980909,1001389,262144,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨1,975175,1001389,376832,393216⟩ ⟨0,980909,1001389,262144,294912⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,196608,204800⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,262144,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 9
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,204800,212992⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,262144,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,262144,294912⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5))) (t6_63_s_t_6)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,376832,393216⟩ ⟨0,980909,1011875,262144,294912⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5))) (t6_63_s_c_6)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,262144,294912⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,262144,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,262144,294912⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,999259,262144,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1017118,262144,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,360448,393216⟩ ⟨0,999259,1017118,262144,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,999259,1048576,262144,294912⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,999259,1048576,262144,294912⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitR2 (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,1048576,262144,294912⟩ t6_65 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,949943,1011875,262144,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,949943,1048576,262144,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,949943,1048576,262144,294912⟩ t6_66 = true := combine6_splitR3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,967802,294912,311296⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,967802,985661,294912,311296⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,967802,985661,294912,311296⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,967802,311296,327680⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,967802,985661,311296,327680⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,294912,327680⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨8,-44⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,294912,311296⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,975175,294912,311296⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,975175,294912,311296⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨50,11⟩ ⟨0,0⟩ ⟨-10,64⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,974601,999259,294912,311296⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,974601,999259,294912,311296⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,53⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,100⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,974601,999259,294912,311296⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (.splitT3 (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5))) (.splitT3 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5))) (combine6_splitT3 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,311296,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-21⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,999259,311296,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨35,8⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,974601,999259,311296,327680⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨61,-9⟩ ⟨0,0⟩ ⟨9,64⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,986930,311296,319488⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,63⟩ 9
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,986930,999259,311296,319488⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,999259,319488,327680⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,974601,999259,311296,327680⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,999259,311296,327680⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT2 (.splitT3 (t6_70_s_t_2) (.splitT4 (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)) (t6_70_s_t_5))) (.splitT3 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,311296,327680⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_70_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)) (t6_70_s_c_5))) (combine6_splitT3 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,974601,294912,311296⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,294912,311296⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,294912,311296⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,294912,311296⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨128,-25⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,974601,999259,294912,311296⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,974601,999259,294912,311296⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (.splitT2 (t6_72_s_t_2) (.splitT3 (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR2 (t6_72_s_t_5) (t6_72_s_t_6)))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,294912,311296⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitT2 (t6_72_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR2 (t6_72_s_c_5) (t6_72_s_c_6)))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,311296,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,974601,999259,311296,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-13⟩ ⟨0,0⟩ ⟨64,-23⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,311296,327680⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,311296,327680⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,999259,1011588,294912,303104⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-7,60⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1011588,294912,303104⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,57⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,999259,1011588,294912,303104⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-2⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,1011588,1023917,294912,303104⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨40,5⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1011588,1023917,294912,303104⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,31⟩ 9
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1011588,303104,311296⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨39,4⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1011588,1023917,303104,311296⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨44,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,303104,311296⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitT2 (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)) (t6_74_s_t_7))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,294912,311296⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)) (t6_74_s_c_7))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨112,-3⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,294912,303104⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨39,-2⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,303104,311296⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨56,-2⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,294912,303104⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,25⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,294912,303104⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨26,-3⟩ ⟨0,0⟩ ⟨6,32⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,303104,311296⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨47,5⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,303104,311296⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,294912,311296⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,294912,311296⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,54⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,294912,311296⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,294912,311296⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,9⟩ ⟨8,-28⟩ ⟨0,0⟩ ⟨128,32⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,294912,311296⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,294912,311296⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,7⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨47,-5⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-4,-25⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨48,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_77_s_t_2)) (t6_77_s_t_3))) (.splitT4 (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR4 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2)) (t6_77_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR4 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-34⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-35⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitR3 (.skip) (t6_78_s_t_3)))) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_3)))) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-72⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-2,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_79_s_t_0))) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_79 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_0))) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,56⟩ 8
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,303104,311296⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 8
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,303104,311296⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT2 (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨35,-1⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨60,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,311296,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,311296,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_81_s_t_0) (.splitT3 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4)))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨44,-1⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨42,-3⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,319488,327680⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,110⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,52⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5))))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_82 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5))))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨11,-23⟩ ⟨0,0⟩ ⟨128,25⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,294912,311296⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,294912,311296⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,294912,311296⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,294912,311296⟩ t6_83 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,110⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1036246,303104,311296⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1036246,1048576,303104,311296⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-12⟩ ⟨0,-4⟩ ⟨64,1⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-12⟩ ⟨-1,-3⟩ ⟨64,-10⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,303104,311296⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_84_s_t_0)) (.splitR3 (.skip) (t6_84_s_t_1))) (.splitR4 (t6_84_s_t_2) (.splitR3 (.skip) (t6_84_s_t_3))))) (.splitT4 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_1))) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_3))))) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (t6_84_s_c_6))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-10⟩ ⟨0,-8⟩ ⟨64,-1⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1036246,294912,303104⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨-1,-7⟩ ⟨64,-2⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1036246,1048576,294912,303104⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,0⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,303104,311296⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-14⟩ ⟨0,-4⟩ ⟨64,-8⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,294912,303104⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨64,-2⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,303104,311296⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,294912,311296⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,48⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,311296,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,999259,1017118,311296,327680⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,999259,1023917,311296,327680⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,4⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,20⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)))) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,311296,327680⟩ t6_86 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)))) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,-22⟩ ⟨0,-15⟩ ⟨128,13⟩ 9
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-11⟩ ⟨0,-7⟩ ⟨64,7⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,319488,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-6⟩ ⟨-2,-7⟩ ⟨64,1⟩ 9
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,311296,319488⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,319488,327680⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-22⟩ ⟨0,-13⟩ ⟨128,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,311296,327680⟩ t6_87 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,327680,360448⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,327680,360448⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,327680,360448⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,925285,327680,344064⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,925285,949943,327680,344064⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨128,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,344064,360448⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (.splitT4 (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,949943,327680,360448⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,360448,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,360448,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,360448,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,949943,360448,393216⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,949943,999259,327680,344064⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,974601,327680,344064⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,327680,344064⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨33,8⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,974601,999259,327680,344064⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,974601,999259,327680,344064⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,974601,999259,327680,344064⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-26⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,344064,360448⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,344064,360448⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (.splitR2 (t6_90_s_t_2) (.splitT2 (t6_90_s_t_3) (.splitT3 (t6_90_s_t_4) (t6_90_s_t_5)))))) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,327680,360448⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (combine6_splitR2 (t6_90_s_c_2) (combine6_splitT2 (t6_90_s_c_3) (combine6_splitT3 (t6_90_s_c_4) (t6_90_s_c_5)))))) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,327680,344064⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,949943,985661,344064,360448⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-18⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,327680,344064⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-18⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,327680,344064⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,344064,360448⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,327680,360448⟩ t6_91 = true := combine6_splitR2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,327680,344064⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-16⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,327680,344064⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,327680,344064⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨128,-14⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,999259,1023917,344064,360448⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,344064,360448⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_92_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2))))) (.splitR4 (.splitR3 (.skip) (t6_92_s_t_3)) (.splitR3 (.skip) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,327680,360448⟩ t6_92 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-32⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,327680,344064⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1023917,1048576,327680,344064⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,344064,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,344064,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR4 (t6_93_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_93_s_t_1)))) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,327680,360448⟩ t6_93 = true := combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_1)))) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,974601,360448,376832⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,974601,999259,360448,376832⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,376832,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,-39⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,360448,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (t6_94_s_t_3)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,360448,393216⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (t6_94_s_c_3)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,360448,376832⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,360448,376832⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,376832,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,376832,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,360448,376832⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,360448,376832⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,376832,393216⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitT4 (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)) (t6_95_s_t_6))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,360448,393216⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)) (t6_95_s_c_6))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,393216,425984⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,393216,425984⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,425984,458752⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,425984,458752⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,949943,393216,458752⟩ t6_96 = true := combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-12⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,393216,425984⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,393216,409600⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,409600,425984⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,393216,409600⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,393216,409600⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1023917,409600,425984⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1023917,1048576,409600,425984⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,393216,425984⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitT2 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT2 (.splitT4 (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6))) (t6_97_s_t_7))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,393216,425984⟩ t6_97 = true := combine6_splitR4 (combine6_splitT2 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6))) (t6_97_s_c_7))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,425984,458752⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,425984,458752⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,29⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,425984,458752⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,425984,458752⟩ t6_98 = true := combine6_splitR4 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,458752,491520⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-17⟩ ⟨0,-3⟩ ⟨64,-7⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,491520,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,458752,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-15⟩ ⟨1,-6⟩ ⟨64,3⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,900627,458752,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,458752,491520⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,900627,949943,491520,524288⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitR4 (t6_99_s_t_3) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,949943,458752,524288⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,458752,475136⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨8,-5⟩ ⟨0,0⟩ ⟨64,29⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,475136,491520⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨128,-15⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,458752,491520⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,31⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,458752,491520⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,491520,524288⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,999259,491520,524288⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,491520,524288⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,22⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,999259,1048576,491520,524288⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (t6_100_s_t_3)) (.splitR4 (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,949943,1048576,458752,524288⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (t6_100_s_c_3)) (combine6_splitR4 (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))

def s2_tree_2634 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR4 (t6_0) (.splitR3 (t6_1) (.splitR2 (.splitT2 (t6_2) (t6_3)) (t6_4)))) (t6_5)) (.splitT4 (.splitR4 (t6_6) (.splitR3 (t6_7) (t6_8))) (t6_9))) (.splitT4 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_10) (t6_11)) (t6_12)) (.splitR3 (t6_13) (.splitT2 (.splitT3 (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR4 (.splitT2 (t6_17) (.splitR2 (.splitR2 (.splitT2 (t6_18) (.splitR2 (t6_19) (t6_20))) (t6_21)) (t6_22))) (.splitT4 (.splitR4 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26))))) (.splitT3 (.splitR4 (.splitR2 (.splitT3 (t6_27) (.splitT2 (t6_28) (t6_29))) (t6_30)) (.splitT4 (.splitR4 (.splitT4 (t6_31) (.splitR4 (t6_32) (t6_33))) (t6_34)) (.splitR4 (t6_35) (t6_36)))) (.splitR4 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_37) (t6_38)) (t6_39)) (t6_40)) (.splitR2 (.splitT2 (.splitR2 (t6_41) (t6_42)) (t6_43)) (t6_44))) (t6_45)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_46) (t6_47)) (t6_48)) (.splitT4 (t6_49) (t6_50))) (t6_51))))))) (.splitR2 (.splitT4 (.splitR4 (t6_52) (t6_53)) (t6_54)) (.splitR3 (.splitT4 (.splitT2 (t6_55) (t6_56)) (t6_57)) (.splitT3 (.splitT2 (.splitR3 (t6_58) (t6_59)) (t6_60)) (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_61) (.splitT3 (t6_62) (t6_63))) (t6_64)) (t6_65)) (t6_66)))))) (.splitR4 (.splitT2 (.splitR2 (t6_67) (.splitT4 (.splitR4 (t6_68) (t6_69)) (t6_70))) (.splitT4 (.splitR4 (t6_71) (t6_72)) (t6_73))) (.splitT2 (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_74) (t6_75)) (t6_76)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_77) (t6_78)) (.splitT3 (t6_79) (t6_80)))))) (.splitR4 (t6_81) (t6_82))) (.splitT4 (.splitR4 (t6_83) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_84) (t6_85))))) (.splitR4 (t6_86) (t6_87))))))) (.splitR4 (.splitT4 (t6_88) (t6_89)) (.splitT4 (.splitR4 (.splitT2 (t6_90) (t6_91)) (.splitT2 (t6_92) (t6_93))) (.splitR4 (t6_94) (t6_95))))) (.splitT4 (.splitR4 (t6_96) (.splitT4 (t6_97) (t6_98))) (.splitR4 (t6_99) (t6_100)))

theorem s2_cert_2634 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,851311,1048576,262144,524288⟩ s2_tree_2634 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitR2 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)))) (c6_5)) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitR3 (c6_7) (c6_8))) (c6_9))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (c6_12)) (combine6_splitR3 (c6_13) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR4 (combine6_splitT2 (c6_17) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (c6_18) (combine6_splitR2 (c6_19) (c6_20))) (c6_21)) (c6_22))) (combine6_splitT4 (combine6_splitR4 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_27) (combine6_splitT2 (c6_28) (c6_29))) (c6_30)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_31) (combine6_splitR4 (c6_32) (c6_33))) (c6_34)) (combine6_splitR4 (c6_35) (c6_36)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_37) (c6_38)) (c6_39)) (c6_40)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_41) (c6_42)) (c6_43)) (c6_44))) (c6_45)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_46) (c6_47)) (c6_48)) (combine6_splitT4 (c6_49) (c6_50))) (c6_51))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_52) (c6_53)) (c6_54)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_55) (c6_56)) (c6_57)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_58) (c6_59)) (c6_60)) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_61) (combine6_splitT3 (c6_62) (c6_63))) (c6_64)) (c6_65)) (c6_66)))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (c6_67) (combine6_splitT4 (combine6_splitR4 (c6_68) (c6_69)) (c6_70))) (combine6_splitT4 (combine6_splitR4 (c6_71) (c6_72)) (c6_73))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_74) (c6_75)) (c6_76)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitT3 (c6_79) (c6_80)))))) (combine6_splitR4 (c6_81) (c6_82))) (combine6_splitT4 (combine6_splitR4 (c6_83) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_84) (c6_85))))) (combine6_splitR4 (c6_86) (c6_87))))))) (combine6_splitR4 (combine6_splitT4 (c6_88) (c6_89)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_90) (c6_91)) (combine6_splitT2 (c6_92) (c6_93))) (combine6_splitR4 (c6_94) (c6_95))))) (combine6_splitT4 (combine6_splitR4 (c6_96) (combine6_splitT4 (c6_97) (c6_98))) (combine6_splitR4 (c6_99) (c6_100)))

end DualSmale
