import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem c4_0 : checkPolar4DTree 846724 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,846724,1048576,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,846724,1048576,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,846724,1048576,262144,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,846724,1048576,262144,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,846724,1048576,0,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,846724,1048576,524288,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,846724,1048576,524288,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,846724,1048576,786432,1048576⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,846724,1048576,786432,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,846724,1048576,917504,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,846724,1048576,786432,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,846724,1048576,786432,1048576⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitR3 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,846724,1048576,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨1,846724,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,846724,1048576,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,1048576,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,846724,1048576,0,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,846724,1048576,0,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,846724,1048576,0,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR3 (t6_3_s_t_4) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,846724,1048576,0,131072⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨1,846724,1048576,131072,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,1048576,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,947650,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,131072,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,196608,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (.splitT4 (t6_4_s_t_1) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,131072,262144⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,846724,1048576,131072,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,846724,1048576,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,846724,1048576,131072,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,846724,1048576,131072,262144⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨1,846724,1048576,262144,524288⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,1048576,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,27⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,-1⟩ ⟨1,63⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,1048576,327680,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-7,31⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,327680,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,846724,1048576,262144,393216⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-1⟩ ⟨0,76⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,1048576,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-7,34⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,947650,458752,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-1⟩ ⟨0,80⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,458752,491520⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,491520,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨1,45⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,491520,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨1,846724,1048576,458752,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,51⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨1,846724,1048576,458752,524288⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_8_s_t_2) (.splitT4 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5))))) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,846724,1048576,393216,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5))))) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,846724,1048576,262144,524288⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,846724,1048576,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-1,26⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,846724,1048576,262144,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨-1,71⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,846724,1048576,393216,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,-1⟩ ⟨1,63⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,846724,1048576,393216,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-1⟩ ⟨3,77⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,846724,1048576,458752,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,846724,1048576,458752,524288⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,846724,1048576,262144,524288⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨1,846724,1048576,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,846724,947650,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨0,44⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,524288,557056⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨1,44⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,524288,557056⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-1⟩ ⟨0,48⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,557056,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,524288,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-8,45⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,524288,589824⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,947650,1048576,524288,589824⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,947650,998113,589824,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,998113,1048576,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,998113,1048576,589824,622592⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,998113,1048576,622592,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,947650,1048576,589824,655360⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,846724,947650,655360,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,947650,1048576,655360,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,947650,1048576,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_14_s_t_1)) (.splitR2 (.skip) (t6_14_s_t_2)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,846724,1048576,655360,786432⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,846724,1048576,524288,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,846724,947650,524288,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨0,-1⟩ ⟨-3,85⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,947650,1048576,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,947650,998113,589824,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨-2,48⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨1,998113,1048576,589824,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,-1⟩ ⟨-3,85⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨1,947650,1048576,524288,655360⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,846724,1048576,655360,786432⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_15_s_t_1) (.splitT3 (.splitT4 (t6_15_s_t_2) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5)))) (.splitR2 (.skip) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,846724,1048576,524288,786432⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,29⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,947650,786432,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,947650,1048576,786432,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,846724,947650,786432,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,786432,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (.skip) (t6_16_s_t_3))) (.splitT4 (.splitR4 (t6_16_s_t_4) (.splitR2 (.skip) (t6_16_s_t_5))) (.splitR2 (.skip) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,846724,947650,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,947650,1048576,786432,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,846724,1048576,917504,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (.splitR2 (.skip) (t6_17_s_t_2))) (.splitR2 (.skip) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,846724,1048576,786432,1048576⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,846724,1048576,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,846724,1048576,0,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,846724,1048576,65536,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,846724,1048576,0,131072⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,846724,975175,131072,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,-15⟩ ⟨0,0⟩ ⟨21,64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,846724,975175,196608,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,846724,975175,131072,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,131072,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,131072,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,846724,947650,196608,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,947650,1048576,196608,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,131072,262144⟩ t6_19 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,846724,975175,131072,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨5,53⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,846724,975175,131072,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,846724,947650,131072,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,947650,1048576,131072,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,846724,1048576,131072,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,846724,947650,196608,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,947650,1048576,196608,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,1048576,131072,262144⟩ t6_20 = true := combine6_splitR3 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,846724,947650,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,846724,947650,262144,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,294912,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT2 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,262144,327680⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,947650,1048576,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,947650,1048576,294912,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,947650,998113,294912,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,998113,1048576,294912,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,947650,998113,294912,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,998113,1048576,294912,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT2 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,947650,1048576,262144,327680⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,947650,1048576,327680,360448⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,947650,998113,327680,360448⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,998113,1048576,327680,344064⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,998113,1048576,344064,360448⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,947650,998113,327680,360448⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,998113,1048576,327680,360448⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT2 (.splitR4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,947650,1048576,327680,360448⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,947650,975175,360448,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,6⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,947650,975175,360448,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,947650,1048576,360448,393216⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-26⟩ ⟨0,-1⟩ ⟨128,1⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,947650,1048576,360448,393216⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,846724,975175,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,846724,910949,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,938475,262144,294912⟩ ⟨2,910949,975175,393216,425984⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,938475,975175,262144,294912⟩ ⟨2,910949,975175,393216,425984⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,910949,975175,393216,425984⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨33,0⟩ ⟨0,0⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,910949,975175,393216,425984⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,910949,975175,393216,425984⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,910949,975175,393216,425984⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨0,0⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,910949,975175,425984,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨0,0⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,910949,975175,425984,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-25⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,910949,975175,425984,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,910949,975175,425984,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,910949,975175,425984,458752⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,901775,938475,262144,294912⟩ ⟨2,910949,975175,393216,425984⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨3,938475,975175,262144,294912⟩ ⟨2,910949,975175,393216,425984⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-26⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,910949,975175,393216,425984⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-12⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,910949,975175,425984,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,910949,975175,393216,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,910949,975175,393216,458752⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,846724,1048576,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,846724,1048576,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,846724,947650,393216,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,947650,1048576,393216,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,947650,1048576,393216,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,947650,1048576,393216,458752⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,947650,1048576,393216,458752⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_2) (.splitT2 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6)))))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,393216,458752⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,846724,975175,458752,524288⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,938475,262144,294912⟩ ⟨2,846724,975175,458752,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,938475,975175,262144,294912⟩ ⟨2,846724,975175,458752,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,846724,975175,458752,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,846724,1048576,458752,524288⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,846724,1048576,458752,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,846724,1048576,458752,524288⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,846724,1048576,458752,524288⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (.splitT3 (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,458752,524288⟩ t6_33 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,975175,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨-22,54⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,975175,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,846724,1048576,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,846724,1048576,262144,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,846724,1048576,262144,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,846724,1048576,262144,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,1048576,262144,327680⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,975175,327680,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,910949,327680,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,910949,975175,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,1048576,327680,393216⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,846724,947650,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,947650,1048576,327680,360448⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,947650,1048576,327680,360448⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,947650,1048576,360448,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-43⟩ ⟨0,-1⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,947650,1048576,360448,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,947650,1048576,327680,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,947650,1048576,327680,393216⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_36_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,846724,1048576,327680,393216⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,846724,1048576,327680,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,846724,1048576,327680,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,846724,1048576,327680,393216⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,975175,393216,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,910949,393216,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,910949,975175,393216,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-41⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,910949,975175,393216,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,1048576,393216,458752⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,846724,947650,393216,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,947650,1048576,393216,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,947650,1048576,393216,458752⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,846724,1048576,393216,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,846724,1048576,393216,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,846724,1048576,393216,458752⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,846724,975175,458752,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,-37⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,846724,975175,458752,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,327680,360448⟩ ⟨2,846724,1048576,458752,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,327680,360448⟩ ⟨2,846724,1048576,458752,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,846724,1048576,458752,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,846724,1048576,458752,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,1048576,458752,524288⟩ t6_40 = true := combine6_splitR3 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,846724,947650,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,846724,947650,589824,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,846724,947650,524288,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,12⟩ ⟨0,2⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,947650,975175,524288,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,5⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,947650,975175,524288,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,3⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,947650,1048576,524288,655360⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,947650,1048576,524288,655360⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,947650,1048576,524288,655360⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitT3 (t6_41_s_t_5) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,524288,655360⟩ t6_41 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitT3 (t6_41_s_c_5) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,655360,786432⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,655360,720896⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,3⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,720896,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,846724,947650,655360,786432⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,947650,975175,655360,720896⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,947650,975175,655360,720896⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨2,1⟩ ⟨3,-20⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,947650,975175,655360,720896⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,938475,975175,262144,294912⟩ ⟨2,947650,975175,655360,720896⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,947650,975175,655360,720896⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,5⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,947650,1048576,655360,720896⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,5⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨2,947650,1048576,655360,720896⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_43_s_t_3)) (t6_43_s_t_4)))) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,947650,1048576,655360,720896⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_3)) (t6_43_s_c_4)))) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,947650,975175,720896,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,947650,975175,720896,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,6⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,947650,1048576,720896,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1))) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨2,947650,1048576,720896,786432⟩ t6_44 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1))) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,846724,947650,524288,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,846724,947650,524288,655360⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,846724,947650,524288,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,947650,524288,655360⟩ t6_45 = true := combine6_splitR3 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,3⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,360448⟩ ⟨2,947650,975175,524288,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,360448,393216⟩ ⟨2,947650,975175,524288,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,-11⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,3⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,947650,1048576,524288,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,360448,393216⟩ ⟨2,947650,1048576,524288,589824⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,360448,393216⟩ ⟨2,947650,1048576,524288,589824⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,3⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,947650,1048576,589824,655360⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitT3 (t6_46_s_t_2) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,947650,1048576,524288,655360⟩ t6_46 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitT3 (t6_46_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-12⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨1,1⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,947650,655360,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-17⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,5⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,947650,975175,655360,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,4⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨2,947650,1048576,655360,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,2⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨2,947650,1048576,655360,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,1048576,655360,786432⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,938475,262144,294912⟩ ⟨2,846724,975175,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,938475,975175,262144,294912⟩ ⟨2,846724,975175,786432,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,5⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,846724,975175,786432,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,846724,975175,851968,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,846724,975175,917504,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,846724,975175,917504,983040⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,846724,975175,983040,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,846724,975175,983040,1048576⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT3 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT3 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨2,846724,1048576,786432,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨2,846724,1048576,786432,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,846724,1048576,786432,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,846724,1048576,786432,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1011875,294912,327680⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,1011875,1048576,294912,327680⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,2⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,947650,786432,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,10⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,947650,1048576,786432,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,5⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,947650,1048576,786432,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,1048576,786432,917504⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-19⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,846724,947650,917504,1048576⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,846724,947650,917504,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,4⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,947650,1048576,917504,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,4⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,947650,1048576,917504,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,4⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨2,947650,975175,983040,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-8⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,10⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨2,947650,1048576,983040,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR3 (.splitR2 (.skip) (t6_51_s_t_4)) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_51 = true := combine6_splitR4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4)) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,947650,0,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,947650,0,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,846724,947650,0,65536⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,947650,975175,0,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,947650,975175,0,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,294912⟩ ⟨3,947650,1048576,0,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,947650,1048576,0,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,947650,1048576,0,65536⟩ t6_53 = true := combine6_splitR3 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,360448⟩ ⟨3,947650,975175,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,360448,393216⟩ ⟨3,947650,975175,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,947650,1048576,0,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,947650,1048576,0,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,947650,975175,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,360448⟩ ⟨3,947650,1048576,32768,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,360448,393216⟩ ⟨3,947650,1048576,32768,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (.splitR2 (.skip) (t6_54_s_t_4)) (.splitT3 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,947650,1048576,0,65536⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4)) (combine6_splitT3 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,947650,65536,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,947650,1048576,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,947650,1048576,65536,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,947650,1048576,98304,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,947650,1048576,98304,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,1048576,65536,131072⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,947650,65536,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,947650,1048576,65536,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,947650,1048576,65536,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,947650,1048576,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,947650,1048576,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,1048576,65536,131072⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,947650,131072,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,947650,131072,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,947650,1048576,131072,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,947650,1048576,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,947650,1048576,131072,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,947650,1048576,163840,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (.splitT4 (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,846724,1048576,131072,196608⟩ t6_57 = true := combine6_splitR4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,846724,947650,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,947650,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,947650,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,947650,1048576,196608,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,947650,1048576,196608,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,846724,1048576,196608,262144⟩ t6_58 = true := combine6_splitR4 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,947650,262144,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,947650,262144,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,947650,1048576,262144,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,947650,1048576,262144,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,846724,1048576,327680,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,846724,1048576,327680,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,947650,327680,393216⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,947650,1048576,327680,393216⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,846724,1048576,262144,393216⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,947650,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,947650,1048576,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,846724,1048576,458752,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,846724,947650,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,947650,1048576,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,1048576,393216,524288⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,846724,1048576,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,846724,1048576,393216,458752⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,846724,1048576,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,846724,1048576,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,1048576,393216,524288⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,846724,975175,524288,589824⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,846724,975175,589824,655360⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨5,10⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,846724,947650,524288,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨3,947650,1048576,524288,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,36⟩ ⟨5,15⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,947650,524288,655360⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,947650,1048576,524288,655360⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,846724,1048576,524288,655360⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨6,11⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,262144,327680⟩ ⟨3,846724,1048576,655360,786432⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,846724,1011875,655360,720896⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨3,846724,1011875,720896,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,846724,947650,655360,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨3,947650,1048576,655360,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,846724,947650,655360,786432⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨3,947650,1048576,655360,786432⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,1048576,655360,786432⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,327680,393216⟩ ⟨3,846724,1048576,655360,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,846724,947650,655360,786432⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨3,947650,1048576,655360,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,1048576,655360,786432⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,947650,786432,917504⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,947650,1048576,786432,917504⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,846724,1048576,917504,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,947650,786432,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,947650,1048576,786432,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,846724,1048576,917504,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitT4 (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,846724,1048576,786432,1048576⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)) (t6_65_s_c_5))

def s3_tree_0980 : Polar4DTree :=
  .dropTo6D 846724 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT3 (t6_4) (t6_5))) (.splitT3 (.splitR3 (t6_6) (.splitT4 (t6_7) (t6_8))) (t6_9))) (.splitT4 (.splitT3 (.splitR3 (t6_10) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_11) (.splitT4 (t6_12) (t6_13)))) (t6_14))) (t6_15)) (.splitT3 (t6_16) (t6_17)))) (.splitT4 (.splitT4 (.splitT4 (t6_18) (.splitT3 (t6_19) (t6_20))) (.splitT3 (.splitT4 (.splitT4 (.splitR4 (t6_21) (t6_22)) (.splitR4 (t6_23) (.splitR2 (.skip) (.splitT4 (t6_24) (.splitR3 (t6_25) (t6_26)))))) (.splitT4 (.splitR3 (.splitR2 (t6_27) (.splitR4 (t6_28) (.splitT2 (.splitT4 (t6_29) (t6_30)) (t6_31)))) (t6_32)) (t6_33))) (.splitT4 (.splitT4 (t6_34) (.splitR3 (t6_35) (.splitT3 (t6_36) (t6_37)))) (.splitT4 (.splitR3 (t6_38) (t6_39)) (t6_40))))) (.splitT4 (.splitT3 (.splitT4 (t6_41) (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitT4 (.splitR4 (t6_45) (t6_46)) (t6_47))) (.splitT3 (.splitR3 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_52) (.splitT3 (t6_53) (t6_54))) (.splitT3 (t6_55) (t6_56))) (.splitT4 (t6_57) (t6_58))) (.splitT4 (t6_59) (.splitT3 (t6_60) (t6_61)))) (.splitT4 (.splitT4 (t6_62) (.splitT3 (t6_63) (t6_64))) (t6_65)))

theorem s3_cert_0980 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,262144,393216⟩ s3_tree_0980 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT3 (combine6_splitR3 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (c6_9))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_10) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))) (c6_14))) (c6_15)) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_24) (combine6_splitR3 (c6_25) (c6_26)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_27) (combine6_splitR4 (c6_28) (combine6_splitT2 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)))) (c6_32)) (c6_33))) (combine6_splitT4 (combine6_splitT4 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitT4 (combine6_splitR3 (c6_38) (c6_39)) (c6_40))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitR4 (c6_45) (c6_46)) (c6_47))) (combine6_splitT3 (combine6_splitR3 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_52) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitT3 (c6_55) (c6_56))) (combine6_splitT4 (c6_57) (c6_58))) (combine6_splitT4 (c6_59) (combine6_splitT3 (c6_60) (c6_61)))) (combine6_splitT4 (combine6_splitT4 (c6_62) (combine6_splitT3 (c6_63) (c6_64))) (c6_65)))

end DualSmale
