import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 860486 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,860486,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,860486,954531,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,860486,1048576,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,860486,954531,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1048576,196608,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1048576,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,860486,1048576,131072,262144⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,954531,1048576,262144,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,954531,1001553,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1001553,1048576,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,262144,327680⟩ t6_3 = true := combine6_splitR4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,954531,1048576,262144,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,954531,1048576,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,954531,1001553,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1001553,1048576,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,1048576,262144,327680⟩ t6_4 = true := combine6_splitR4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,327680,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,954531,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,34⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,-6⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,954531,360448,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨64,2⟩ ⟨2,11⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,860486,954531,327680,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,860486,954531,327680,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR3 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,327680,393216⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,327680,360448⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1001553,1048576,327680,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,360448,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1001553,1048576,360448,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1048576,327680,393216⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,327680,360448⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,907508,360448,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,907508,954531,360448,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,327680,360448⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1001553,1048576,327680,360448⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,360448,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1001553,1048576,360448,393216⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,1048576,327680,393216⟩ t6_7 = true := combine6_splitR4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,43⟩ ⟨0,0⟩ ⟨7,-7⟩ ⟨128,-28⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,954531,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-11⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,954531,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,954531,1048576,393216,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-10⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,393216,425984⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨128,-26⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,954531,1048576,425984,458752⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,393216,458752⟩ t6_8 = true := combine6_splitR4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,66⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-10⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,860486,954531,393216,425984⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,860486,954531,425984,458752⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,860486,954531,393216,425984⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,30⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,-8⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,860486,954531,425984,458752⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,860486,954531,393216,425984⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨42,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,860486,954531,425984,458752⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,860486,954531,393216,458752⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,860486,954531,393216,458752⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,393216,458752⟩ t6_10 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,393216,425984⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1001553,1048576,393216,425984⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,425984,458752⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1001553,1048576,425984,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1048576,393216,458752⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,9⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,954531,458752,524288⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,954531,458752,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1048576,458752,491520⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,5⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1048576,491520,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,1048576,458752,524288⟩ t6_12 = true := combine6_splitR4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,458752,524288⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,860486,954531,458752,491520⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,860486,907508,458752,491520⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,907508,954531,458752,491520⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,491520,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,16⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨128,3⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1048576,458752,491520⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-24⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1048576,491520,524288⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitR2 (t6_13_s_t_0) (.splitT4 (.splitR3 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4))) (.splitR2 (.skip) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,1048576,458752,524288⟩ t6_13 = true := combine6_splitR4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,907508,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,907508,954531,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,860486,907508,524288,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,907508,954531,524288,589824⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,2⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,860486,954531,524288,589824⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,954531,524288,589824⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨128,-12⟩ ⟨12,21⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,954531,524288,589824⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (.splitT2 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,524288,589824⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,907508,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-3⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,907508,954531,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,524288,589824⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-16⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1048576,524288,557056⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨128,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1048576,524288,557056⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1001553,557056,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,557056,589824⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1048576,524288,589824⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨128,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,860486,907508,589824,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,907508,954531,589824,622592⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,907508,954531,622592,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1001553,589824,622592⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,589824,622592⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-27⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1001553,622592,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,622592,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,860486,1048576,589824,655360⟩ t6_17 = true := combine6_splitR4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨5,-6⟩ ⟨64,5⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,954531,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,907508,655360,688128⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,907508,688128,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,907508,954531,655360,720896⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨54,-22⟩ ⟨64,44⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,860486,954531,655360,720896⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨70,-97⟩ ⟨128,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,860486,954531,655360,720896⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (t6_18_s_t_0) (.splitR4 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,655360,720896⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨2,-20⟩ ⟨64,-19⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,907508,720896,753664⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,907508,753664,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,907508,753664,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,907508,753664,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,907508,954531,720896,753664⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨64,-6⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,907508,954531,753664,786432⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,720896,786432⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,907508,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨11,-17⟩ ⟨128,6⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,907508,954531,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨64,-5⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,907508,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,2⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,907508,954531,720896,753664⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,-2⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,907508,954531,753664,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,655360,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨128,-11⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨64,-15⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,655360,720896⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,655360,688128⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,688128,720896⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1048576,655360,720896⟩ t6_21 = true := combine6_splitR4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨128,-16⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1001553,720896,753664⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,753664,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨128,-15⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,753664,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,720896,753664⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,753664,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1048576,720896,786432⟩ t6_22 = true := combine6_splitR4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-6⟩ ⟨64,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,786432,851968⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨64,6⟩ ⟨1,2⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,860486,954531,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨128,1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,860486,954531,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,954531,786432,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,860486,954531,786432,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,860486,954531,786432,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,860486,954531,786432,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,860486,954531,786432,851968⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,954531,786432,851968⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR2 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR3 (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,786432,851968⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR3 (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,860486,907508,851968,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨23,-28⟩ ⟨128,-33⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,907508,954531,851968,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨23,-23⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,860486,954531,851968,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,860486,954531,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,860486,954531,851968,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,860486,954531,851968,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitR2 (.skip) (t6_25_s_t_3)))) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,851968,917504⟩ t6_25 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3)))) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,-3⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,860486,907508,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-13⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,907508,954531,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨18,30⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,860486,954531,786432,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,860486,954531,786432,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨32,-5⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,907508,851968,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨6,11⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,907508,851968,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,907508,954531,851968,884736⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨13,-14⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,907508,954531,884736,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (.splitR2 (.skip) (t6_26_s_t_3)))) (.splitR4 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,786432,917504⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨12,-10⟩ ⟨128,2⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,786432,819200⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨8,-20⟩ ⟨128,-20⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,786432,819200⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-5⟩ ⟨64,6⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,819200,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨128,-15⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,819200,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,786432,819200⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,1001553,1048576,819200,851968⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_27_s_t_0) (.splitR2 (.skip) (t6_27_s_t_1))) (.splitT3 (t6_27_s_t_2) (.splitR2 (.skip) (t6_27_s_t_3)))) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,954531,1048576,786432,851968⟩ t6_27 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitT3 (t6_27_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)))) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨7,-6⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,851968,884736⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨128,-22⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,884736,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1001553,1048576,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,-4⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1001553,1048576,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1048576,851968,917504⟩ t6_28 = true := combine6_splitR4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨128,-15⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1001553,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨17,-25⟩ ⟨128,-20⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,978042,884736,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨128,-25⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,978042,1001553,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨7,-7⟩ ⟨128,-22⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1001553,1048576,851968,884736⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨128,-34⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1001553,1048576,884736,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT4 (t6_29_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitT4 (t6_29_s_t_3) (.splitR2 (.skip) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1048576,851968,917504⟩ t6_29 = true := combine6_splitR4 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitT4 (t6_29_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,860486,907508,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,907508,954531,917504,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,860486,907508,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨41,-41⟩ ⟨128,-24⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,907508,954531,917504,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,954531,917504,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,917504,983040⟩ t6_30 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,860486,907508,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,907508,954531,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,907508,954531,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,860486,954531,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,860486,954531,983040,1048576⟩ t6_31 = true := combine6_splitR3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨128,0⟩ ⟨30,35⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,860486,907508,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,860486,907508,917504,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,907508,954531,917504,983040⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨64,10⟩ ⟨7,10⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,907508,954531,917504,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,13⟩ ⟨6,11⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,907508,954531,917504,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,860486,907508,917504,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨28,44⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,907508,954531,917504,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,917504,983040⟩ t6_32 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,860486,907508,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,860486,907508,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,907508,954531,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,907508,954531,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨64,5⟩ ⟨4,4⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,907508,954531,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,860486,954531,983040,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (.splitR2 (.skip) (t6_33_s_t_0)) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,860486,954531,983040,1048576⟩ t6_33 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))) (t6_33_s_c_5)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨128,-29⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨22,-22⟩ ⟨128,-36⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1001553,950272,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,-4⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1001553,1048576,917504,950272⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨23,-8⟩ ⟨128,8⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1001553,1048576,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (t6_34_s_t_1))) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1048576,917504,983040⟩ t6_34 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨23,-25⟩ ⟨128,-21⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,978042,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨17,-21⟩ ⟨128,-25⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,978042,1001553,917504,950272⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨28,-28⟩ ⟨128,-19⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,978042,950272,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-22⟩ ⟨128,-29⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,978042,1001553,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨128,-22⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1001553,1048576,917504,950272⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨128,-29⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1001553,1048576,950272,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitT4 (t6_35_s_t_4) (.splitR2 (.skip) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1048576,917504,983040⟩ t6_35 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitT4 (t6_35_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,954531,1001553,983040,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,954531,1001553,983040,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1001553,1048576,983040,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_36_s_t_2)))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,954531,1048576,983040,1048576⟩ t6_36 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨33,-24⟩ ⟨128,-8⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,954531,1048576,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,954531,1001553,983040,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨39,63⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1001553,1025064,983040,1015808⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨43,-51⟩ ⟨64,2⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1025064,1048576,983040,1015808⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨36,-44⟩ ⟨64,4⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1025064,1048576,983040,1015808⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1001553,1048576,1015808,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR4 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR2 (.skip) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,954531,1048576,983040,1048576⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,954531,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,860486,954531,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,954531,32768,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,954531,0,65536⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,907508,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,907508,954531,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,907508,954531,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,860486,954531,0,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,954531,32768,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,860486,954531,32768,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,954531,0,65536⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,954531,1048576,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,32768,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,954531,975175,0,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1001553,0,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,1001553,1048576,0,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,954531,1048576,32768,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1048576,32768,65536⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_40_s_t_3)) (.splitR4 (t6_40_s_t_4) (.splitR2 (.skip) (t6_40_s_t_5)))) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,954531,1048576,0,65536⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5)))) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,954531,65536,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,954531,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,65536,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,954531,1048576,65536,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1048576,65536,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,954531,1048576,98304,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (.splitT4 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,860486,1048576,65536,131072⟩ t6_41 = true := combine6_splitR4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,860486,954531,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,860486,954531,131072,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,860486,954531,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,131072,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,954531,1048576,131072,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR2 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,860486,1048576,131072,196608⟩ t6_42 = true := combine6_splitR4 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,1048576,196608,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,860486,1048576,196608,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,954531,196608,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,954531,1048576,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,860486,1048576,196608,262144⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,860486,954531,262144,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,262144,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,262144,327680⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨1,860486,917830,327680,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨1,917830,975175,327680,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨1,860486,975175,327680,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,-44⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,327680,393216⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,327680,393216⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,327680,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR4 (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,327680,393216⟩ t6_45 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,1048576,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,860486,1048576,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,1048576,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,860486,954531,327680,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1048576,327680,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,262144,393216⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨1,860486,917830,393216,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨1,917830,975175,393216,458752⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨1,860486,917830,393216,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨1,917830,975175,393216,458752⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,1048576,393216,458752⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨26,24⟩ ⟨64,-10⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,393216,425984⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨28,25⟩ ⟨64,-11⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,425984,458752⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,49⟩ ⟨64,11⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,425984,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨32,17⟩ ⟨64,-26⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,954531,1048576,393216,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,954531,1048576,393216,458752⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,860486,1048576,393216,458752⟩ t6_48 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,975175,458752,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,938475,131072,163840⟩ ⟨1,860486,975175,458752,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,131072,163840⟩ ⟨1,860486,917830,458752,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,131072,163840⟩ ⟨1,917830,975175,458752,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨1,860486,975175,458752,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitT3 (.splitR3 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,1048576,458752,524288⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,458752,491520⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,458752,491520⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,860486,954531,491520,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,860486,954531,491520,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,458752,491520⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨2,4⟩ ⟨-7,-7⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,458752,491520⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,860486,954531,491520,524288⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,860486,954531,491520,524288⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,458752,524288⟩ t6_50 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.leaf3Pure 3 5)
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,954531,1048576,458752,524288⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,458752,491520⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,491520,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,458752,491520⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,491520,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,954531,1048576,458752,524288⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,1048576,458752,524288⟩ t6_52 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,1048576,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,860486,954531,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1048576,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitR4 (.splitR2 (.skip) (t6_53_s_t_1)) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,393216,458752⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_1)) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,458752,524288⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,458752,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,860486,954531,458752,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,860486,954531,458752,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,860486,954531,458752,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1048576,458752,524288⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4))) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,458752,524288⟩ t6_54 = true := combine6_splitR3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4))) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,975175,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,938475,131072,163840⟩ ⟨1,860486,975175,524288,589824⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,131072,163840⟩ ⟨1,860486,917830,524288,589824⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,131072,163840⟩ ⟨1,917830,975175,524288,589824⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨1,860486,975175,524288,589824⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT3 (.splitR3 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,1048576,524288,589824⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,907508,524288,589824⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,907508,954531,524288,589824⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨1,2⟩ ⟨-3,-3⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,524288,589824⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,954531,1048576,524288,589824⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,524288,589824⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,524288,589824⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,2⟩ ⟨-3,-3⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,524288,589824⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,954531,1048576,524288,589824⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (t6_56_s_t_3))) (.splitR2 (.skip) (.splitR4 (.splitT2 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6)) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,860486,1048576,524288,589824⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (t6_56_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6)) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,975175,589824,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,163840⟩ ⟨1,860486,975175,589824,655360⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,163840,196608⟩ ⟨1,860486,975175,589824,655360⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,1048576,589824,655360⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,1048576,589824,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,589824,655360⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,954531,1048576,589824,655360⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨1,2⟩ ⟨-4,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,589824,655360⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,954531,1048576,589824,655360⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,1048576,589824,655360⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,860486,936180,589824,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,936180,1011875,589824,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,860486,954531,589824,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,954531,1048576,589824,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,954531,589824,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,954531,1048576,589824,655360⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,1048576,589824,655360⟩ t6_59 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,524288,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,860486,954531,524288,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,860486,954531,524288,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,954531,1048576,524288,589824⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,860486,954531,524288,589824⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,954531,1048576,524288,589824⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)) (.splitR4 (.splitR2 (.skip) (t6_60_s_t_5)) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,524288,589824⟩ t6_60 = true := combine6_splitR3 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_5)) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,589824,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,589824,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,1048576,589824,655360⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,860486,1048576,589824,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,860486,954531,589824,655360⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,954531,1048576,589824,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,860486,954531,589824,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,954531,1048576,589824,655360⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,860486,954531,589824,655360⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,954531,1048576,589824,655360⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,860486,1048576,589824,655360⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,655360,786432⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,975175,655360,720896⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,975175,720896,786432⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,1048576,655360,786432⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,1048576,655360,786432⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,655360,786432⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,954531,1048576,655360,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,655360,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,954531,1048576,655360,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT2 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,1048576,655360,786432⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,1048576,655360,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,860486,1048576,655360,786432⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,860486,954531,655360,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,954531,1048576,655360,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,1048576,655360,786432⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,985661,131072,163840⟩ ⟨1,860486,985661,655360,720896⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,985661,131072,163840⟩ ⟨1,860486,985661,720896,786432⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,954531,655360,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,954531,1048576,655360,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,860486,1048576,655360,786432⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,1048576,655360,786432⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,860486,1011875,655360,720896⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,860486,1011875,720896,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,860486,954531,655360,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,954531,1048576,655360,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitR3 (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,860486,1048576,655360,786432⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,655360,786432⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,655360,786432⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,655360,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,975175,655360,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,860486,954531,655360,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1048576,655360,786432⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1048576,655360,786432⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitR3 (.splitT2 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (t6_69_s_t_3)) (.splitR4 (t6_69_s_t_4) (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,655360,786432⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (t6_69_s_c_3)) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,786432,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,860486,1048576,786432,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,860486,954531,786432,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,786432,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,954531,1048576,786432,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitR4 (t6_70_s_t_2) (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,786432,917504⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,917504,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,954531,917504,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,917504,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,954531,1048576,917504,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,860486,1048576,917504,1048576⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,860486,1048576,786432,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,860486,954531,786432,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,954531,1048576,786432,917504⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,917504,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,954531,917504,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,954531,1048576,917504,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,954531,1048576,917504,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)))) (.splitR2 (t6_72_s_t_3) (.splitR4 (t6_72_s_t_4) (.splitT2 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,860486,1048576,786432,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)))) (combine6_splitR2 (t6_72_s_c_3) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitT2 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,0,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,860486,954531,0,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,0,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,860486,1048576,65536,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,860486,954531,65536,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,65536,131072⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (t6_73_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,0,131072⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,860486,1048576,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,860486,954531,0,65536⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,954531,1048576,0,65536⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,860486,954531,65536,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,954531,1048576,65536,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4))))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,860486,1048576,0,131072⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,860486,1048576,131072,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,860486,954531,131072,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,131072,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,860486,954531,196608,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,196608,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,131072,262144⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,860486,1048576,131072,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,860486,954531,131072,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,954531,1048576,131072,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,860486,954531,196608,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,954531,1048576,196608,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,860486,1048576,131072,262144⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,860486,1048576,262144,393216⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,860486,954531,262144,327680⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,954531,1048576,262144,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,1048576,327680,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,1048576,327680,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,860486,954531,327680,393216⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,954531,1048576,327680,393216⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT3 (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitR4 (t6_77_s_t_5) (t6_77_s_t_6)))))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,262144,393216⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitR4 (t6_77_s_c_5) (t6_77_s_c_6)))))
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,860486,1048576,393216,524288⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,954531,393216,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,954531,1048576,393216,458752⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,954531,1048576,393216,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,860486,954531,393216,458752⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,954531,1048576,393216,458752⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,954531,1048576,393216,458752⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,860486,1048576,393216,458752⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,954531,458752,524288⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,954531,1048576,458752,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,954531,458752,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,954531,1048576,458752,524288⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,954531,1048576,458752,524288⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,860486,954531,458752,524288⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,954531,1048576,458752,524288⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,954531,1048576,458752,524288⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (.splitR3 (t6_80_s_t_3) (.splitR2 (.skip) (t6_80_s_t_4))))) (.splitR4 (t6_80_s_t_5) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,860486,1048576,458752,524288⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (combine6_splitR3 (t6_80_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_4))))) (combine6_splitR4 (t6_80_s_c_5) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,860486,1048576,262144,393216⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,860486,954531,262144,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,954531,1048576,262144,327680⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,860486,954531,262144,327680⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,954531,1048576,262144,327680⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,860486,954531,327680,393216⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,954531,1048576,327680,393216⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,860486,954531,327680,393216⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,954531,1048576,327680,393216⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,860486,1048576,262144,393216⟩ t6_82 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,860486,1048576,393216,524288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,860486,954531,393216,458752⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,954531,1048576,393216,458752⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,860486,954531,393216,458752⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,954531,1048576,393216,458752⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,860486,954531,458752,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,954531,1048576,458752,524288⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,860486,1048576,458752,524288⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitT3 (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6)) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,860486,1048576,393216,524288⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6)) (t6_83_s_c_7))))
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,860486,1048576,524288,655360⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,954531,524288,589824⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,954531,1048576,524288,589824⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,954531,1048576,524288,589824⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,954531,524288,589824⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,954531,1048576,524288,589824⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,954531,589824,655360⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,954531,1048576,589824,655360⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,1048576,589824,655360⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitR2 (.skip) (t6_85_s_t_2)))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))) (.splitT2 (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6)) (t6_85_s_t_7))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,860486,1048576,524288,655360⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2)))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6)) (t6_85_s_c_7))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,860486,954531,524288,589824⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,954531,1048576,524288,589824⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,860486,1048576,524288,589824⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,860486,1048576,589824,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (t6_86_s_t_3)
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,860486,1048576,524288,655360⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (t6_86_s_c_3)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,860486,1048576,655360,786432⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,860486,1048576,655360,786432⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitR2 (.skip) (t6_87_s_t_1))
private theorem c6_87 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,860486,1048576,655360,786432⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_1))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,860486,1048576,524288,655360⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,860486,1048576,524288,655360⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,860486,1048576,655360,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)
private theorem c6_88 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,860486,1048576,524288,786432⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,860486,954531,786432,917504⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,954531,1048576,786432,851968⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,954531,1048576,851968,917504⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (.splitR2 (.skip) (t6_89_s_t_2)))
private theorem c6_89 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,860486,1048576,786432,917504⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2)))
private def t6_90 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_90 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,860486,954531,917504,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,917504,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,954531,1001553,917504,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,1001553,1048576,917504,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,1001553,1048576,917504,950272⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,1001553,1048576,950272,983040⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitT2 (t6_91_s_t_2) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)))))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,954531,1048576,917504,983040⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitT2 (t6_91_s_c_2) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,983040,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,954531,1001553,983040,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,1001553,1048576,983040,1015808⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,1001553,1048576,1015808,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,954531,1048576,983040,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,954531,1001553,983040,1048576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,1001553,1048576,983040,1015808⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,1001553,1048576,1015808,1048576⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)))) (.splitT3 (t6_92_s_t_4) (.splitR4 (t6_92_s_t_5) (.splitT4 (.splitR3 (.skip) (t6_92_s_t_6)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_92_s_t_7)))))))
private theorem c6_92 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,954531,1048576,983040,1048576⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)))) (combine6_splitT3 (t6_92_s_c_4) (combine6_splitR4 (t6_92_s_c_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_7)))))))
private def t6_93 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,954531,0,65536⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1001553,0,32768⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,1001553,1048576,0,32768⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,1001553,1048576,0,16384⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,1001553,1048576,16384,32768⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1001553,32768,65536⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,1001553,1048576,32768,65536⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)))) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1048576,0,65536⟩ t6_94 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)))) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1001553,0,32768⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,0,16384⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,16384,32768⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1025064,0,16384⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1025064,1048576,0,16384⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1025064,16384,32768⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨3,1025064,1048576,16384,32768⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨3,1025064,1048576,16384,32768⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_95_s_t_1)) (.splitR3 (.skip) (t6_95_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_95_s_t_5) (.splitT3 (t6_95_s_t_6) (t6_95_s_t_7)))))))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1048576,0,32768⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_95_s_c_5) (combine6_splitT3 (t6_95_s_c_6) (t6_95_s_c_7)))))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1001553,32768,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,32768,65536⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (.skip) (t6_96_s_t_1))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1048576,32768,65536⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_1))
private def t6_97 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_97 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,954531,65536,131072⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1001553,65536,98304⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,65536,81920⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,65536,81920⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,81920,98304⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1025064,81920,98304⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1025064,1048576,81920,98304⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_98_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_98_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5))))))
private theorem c6_98 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1048576,65536,98304⟩ t6_98 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5))))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1001553,65536,98304⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,1001553,1048576,65536,81920⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,1001553,1048576,81920,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,1001553,1048576,65536,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2)) (t6_99_s_t_3)))
private theorem c6_99 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1048576,65536,98304⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2)) (t6_99_s_c_3)))
private def t6_100 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1001553,98304,131072⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨3,1001553,1048576,98304,114688⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨3,1001553,1048576,98304,114688⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨3,1001553,1048576,114688,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨3,1001553,1048576,114688,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,98304,131072⟩ t6_101 = true := combine6_splitT4 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1025064,98304,114688⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨3,1025064,1048576,98304,114688⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨3,1025064,1048576,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨3,1001553,1048576,114688,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨3,1001553,1048576,114688,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_102_s_t_3)) (.splitR2 (.skip) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,98304,131072⟩ t6_102 = true := combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1001553,98304,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1025064,98304,114688⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1025064,1048576,98304,114688⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,98304,114688⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1025064,114688,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,4⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1025064,1048576,114688,131072⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1025064,114688,131072⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1025064,1048576,114688,131072⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR3 (.skip) (t6_103_s_t_3))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_103_s_t_4) (.splitR2 (.skip) (t6_103_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7)))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1048576,98304,131072⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7)))))
private def t6_104 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_104 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,954531,131072,196608⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1001553,131072,163840⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,131072,147456⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,147456,163840⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,27⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨3,1001553,1048576,131072,147456⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨3,1001553,1048576,147456,163840⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨3,1001553,1025064,131072,147456⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨3,1025064,1048576,131072,147456⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,22⟩ 7
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨3,1001553,1048576,147456,163840⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitT3 (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_105_s_t_5) (.splitR3 (.skip) (t6_105_s_t_6)))) (t6_105_s_t_7)))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1048576,131072,163840⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_105_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_6)))) (t6_105_s_c_7)))))
private def t6_106 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1001553,131072,163840⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨3,1001553,1025064,131072,147456⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨3,1025064,1048576,131072,147456⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨0,1⟩ ⟨17,27⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨3,1001553,1048576,131072,147456⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1025064,131072,147456⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨3,1025064,1048576,131072,139264⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨25,42⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨3,1025064,1048576,139264,147456⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨3,1025064,1048576,139264,147456⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨3,1025064,1048576,131072,147456⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_107_s_t_0) (.splitR3 (.skip) (t6_107_s_t_1))) (t6_107_s_t_2))) (.splitR4 (t6_107_s_t_3) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_107_s_t_4) (.splitT2 (t6_107_s_t_5) (t6_107_s_t_6)))) (.splitR2 (.skip) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,131072,147456⟩ t6_107 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_1))) (t6_107_s_c_2))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_107_s_c_4) (combine6_splitT2 (t6_107_s_c_5) (t6_107_s_c_6)))) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_7))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,22⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨3,1001553,1048576,147456,163840⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨3,1001553,1025064,147456,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨3,1025064,1048576,147456,163840⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1025064,147456,163840⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,31⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨3,1025064,1048576,147456,163840⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨39,65⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨3,1025064,1048576,147456,163840⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2)))) (.splitR4 (t6_108_s_t_3) (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,147456,163840⟩ t6_108 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2)))) (combine6_splitR4 (t6_108_s_c_3) (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1001553,163840,196608⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨18,30⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,163840,196608⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨19,30⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,1001553,1048576,163840,196608⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1001553,163840,196608⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨18,30⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,163840,196608⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨9,15⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,163840,196608⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_109_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_109_s_t_1)) (t6_109_s_t_2))) (.splitR4 (t6_109_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_109_s_t_4) (t6_109_s_t_5)))))
private theorem c6_109 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,163840,196608⟩ t6_109 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_1)) (t6_109_s_c_2))) (combine6_splitR4 (t6_109_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_109_s_c_4) (t6_109_s_c_5)))))
private def t6_110 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_110 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,954531,196608,262144⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1048576,196608,229376⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨2,14⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1048576,196608,229376⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1001553,196608,229376⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨3,1001553,1048576,196608,229376⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (.splitR3 (.skip) (t6_111_s_t_3)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1048576,196608,229376⟩ t6_111 = true := combine6_splitT2 (combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_3)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1001553,196608,229376⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-43⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨21,32⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,196608,212992⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨3,1001553,1048576,212992,229376⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,13⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨3,1001553,1048576,212992,229376⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,31⟩ 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨3,1001553,1048576,212992,229376⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_112_s_t_1) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR2 (.skip) (t6_112_s_t_4)))))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1048576,196608,229376⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_112_s_c_1) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_4)))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,954531,1048576,229376,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,954531,1001553,229376,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨1,39⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,1001553,1048576,229376,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_113_s_t_0) (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2)))
private theorem c6_113 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,229376,262144⟩ t6_113 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_113_s_c_0) (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,954531,262144,327680⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,262144,294912⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,294912,327680⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,954531,327680,393216⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,327680,360448⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,360448,393216⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR4 (t6_114_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_114_s_t_1)) (.splitR2 (.skip) (t6_114_s_t_2)))) (.splitR4 (t6_114_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_114_s_t_4)) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,1048576,262144,393216⟩ t6_114 = true := combine6_splitT4 (combine6_splitR4 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_2)))) (combine6_splitR4 (t6_114_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_4)) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,954531,393216,458752⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,393216,425984⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,425984,458752⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,954531,458752,524288⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,954531,1048576,458752,524288⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,1048576,393216,524288⟩ t6_115 = true := combine6_splitT4 (combine6_splitR4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,1048576,524288,655360⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,1048576,655360,786432⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,1048576,786432,1048576⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (t6_116_s_t_2)
private theorem c6_116 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,860486,1048576,524288,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (t6_116_s_c_2)

def s2_tree_2993 : Polar4DTree :=
  .dropTo6D 860486 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT3 (t6_3) (t6_4)) (.splitT3 (.splitR4 (t6_5) (t6_6)) (t6_7))) (.splitT4 (.splitT3 (t6_8) (.splitR4 (.splitR2 (t6_9) (t6_10)) (t6_11))) (.splitT3 (t6_12) (t6_13))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT3 (t6_14) (t6_15)) (t6_16)) (t6_17)) (.splitR4 (.splitT3 (.splitT4 (t6_18) (t6_19)) (t6_20)) (.splitT4 (t6_21) (t6_22)))) (.splitT4 (.splitR4 (.splitT3 (.splitT4 (.splitR2 (t6_23) (t6_24)) (t6_25)) (t6_26)) (.splitT4 (t6_27) (.splitT3 (t6_28) (t6_29)))) (.splitR4 (.splitT3 (.splitT4 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33))) (.splitT4 (.splitT3 (t6_34) (t6_35)) (.splitT3 (t6_36) (t6_37))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT3 (t6_38) (t6_39)) (t6_40)) (t6_41)) (.splitT4 (t6_42) (t6_43))) (.splitT4 (.splitT3 (.splitT4 (t6_44) (t6_45)) (t6_46)) (.splitT3 (.splitT4 (.splitR3 (t6_47) (t6_48)) (.splitR3 (t6_49) (.splitT3 (.splitR4 (t6_50) (t6_51)) (t6_52)))) (.splitT4 (t6_53) (t6_54))))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_55) (t6_56)) (.splitR3 (t6_57) (.splitR2 (.skip) (.splitT3 (t6_58) (t6_59))))) (.splitT4 (t6_60) (.splitR3 (t6_61) (t6_62)))) (.splitT3 (.splitR2 (t6_63) (.splitR3 (t6_64) (.splitT2 (.splitT3 (t6_65) (t6_66)) (.splitT3 (t6_67) (t6_68))))) (t6_69))) (.splitT3 (.splitT4 (t6_70) (t6_71)) (t6_72)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_73) (t6_74)) (.splitT3 (t6_75) (t6_76))) (.splitT3 (.splitT4 (t6_77) (.splitR3 (t6_78) (.splitR2 (.skip) (.splitT4 (t6_79) (t6_80))))) (.splitT4 (.splitR3 (t6_81) (t6_82)) (t6_83)))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_84) (.splitR2 (.skip) (.splitT3 (t6_85) (t6_86)))) (t6_87)) (t6_88)) (.splitT4 (t6_89) (.splitR4 (t6_90) (.splitT4 (t6_91) (t6_92)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_93) (.splitT3 (t6_94) (.splitR2 (.skip) (.splitT4 (t6_95) (t6_96))))) (.splitR4 (t6_97) (.splitT4 (.splitT3 (t6_98) (t6_99)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_100) (.splitR3 (.skip) (.splitT2 (t6_101) (t6_102)))) (t6_103)))))) (.splitT4 (.splitR4 (t6_104) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_105) (.splitR4 (t6_106) (.splitR3 (.skip) (.splitT4 (t6_107) (t6_108)))))) (t6_109))) (.splitR4 (t6_110) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_111) (t6_112))) (t6_113))))) (.splitT4 (t6_114) (t6_115))) (t6_116))

theorem s2_cert_2993 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_2993 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (combine6_splitR4 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitT3 (c6_8) (combine6_splitR4 (combine6_splitR2 (c6_9) (c6_10)) (c6_11))) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)) (c6_17)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_23) (c6_24)) (c6_25)) (c6_26)) (combine6_splitT4 (c6_27) (combine6_splitT3 (c6_28) (c6_29)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitT3 (c6_36) (c6_37))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_38) (c6_39)) (c6_40)) (c6_41)) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_47) (c6_48)) (combine6_splitR3 (c6_49) (combine6_splitT3 (combine6_splitR4 (c6_50) (c6_51)) (c6_52)))) (combine6_splitT4 (c6_53) (c6_54))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_55) (c6_56)) (combine6_splitR3 (c6_57) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_58) (c6_59))))) (combine6_splitT4 (c6_60) (combine6_splitR3 (c6_61) (c6_62)))) (combine6_splitT3 (combine6_splitR2 (c6_63) (combine6_splitR3 (c6_64) (combine6_splitT2 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT3 (c6_67) (c6_68))))) (c6_69))) (combine6_splitT3 (combine6_splitT4 (c6_70) (c6_71)) (c6_72)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_73) (c6_74)) (combine6_splitT3 (c6_75) (c6_76))) (combine6_splitT3 (combine6_splitT4 (c6_77) (combine6_splitR3 (c6_78) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_79) (c6_80))))) (combine6_splitT4 (combine6_splitR3 (c6_81) (c6_82)) (c6_83)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_84) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_85) (c6_86)))) (c6_87)) (c6_88)) (combine6_splitT4 (c6_89) (combine6_splitR4 (c6_90) (combine6_splitT4 (c6_91) (c6_92)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_95) (c6_96))))) (combine6_splitR4 (c6_97) (combine6_splitT4 (combine6_splitT3 (c6_98) (c6_99)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_100) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_101) (c6_102)))) (c6_103)))))) (combine6_splitT4 (combine6_splitR4 (c6_104) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_105) (combine6_splitR4 (c6_106) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_107) (c6_108)))))) (c6_109))) (combine6_splitR4 (c6_110) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_111) (c6_112))) (c6_113))))) (combine6_splitT4 (c6_114) (c6_115))) (c6_116))

end DualSmale
