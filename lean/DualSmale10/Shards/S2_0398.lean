import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-31⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,196608,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨19,-23⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,196608,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-12⟩ ⟨37,34⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨20,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨24,-27⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,975175,196608,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨16,-28⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,196608,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-27⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,975175,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,910949,943062,196608,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,943062,975175,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-27⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,910949,975175,196608,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,229376,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT4 (.splitT3 (.splitR4 (t6_2_s_t_2) (.splitR2 (.skip) (t6_2_s_t_3))) (t6_2_s_t_4)) (.splitR2 (.skip) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,975175,196608,262144⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3))) (t6_2_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,196608,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,910949,975175,196608,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,910949,975175,196608,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨35,46⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨19,-18⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,846724,938475,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨21,-15⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,846724,938475,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-18⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,910949,975175,196608,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-18⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,910949,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,910949,975175,196608,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-17⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,910949,975175,196608,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR4 (t6_6_s_t_4) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-13⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,846724,985661,196608,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,846724,916192,196608,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,916192,985661,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,916192,985661,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,916192,985661,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,846724,916192,196608,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨41,-37⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,916192,985661,196608,229376⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,916192,985661,229376,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitT3 (.splitR4 (t6_7_s_t_1) (.splitT4 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (.skip) (t6_7_s_t_4)))) (.splitR4 (t6_7_s_t_5) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,846724,1011875,196608,262144⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)))) (combine6_splitR4 (t6_7_s_c_5) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-18⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,196608,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,846724,1011875,196608,262144⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,846724,929299,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,929299,1011875,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,929299,1011875,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,1011875,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-36⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929299,1011875,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,929299,1011875,196608,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-46⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929299,1011875,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,1011875,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,229376,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨24,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929299,1011875,229376,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929299,1011875,229376,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT3 (.splitR3 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,929299,1011875,196608,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,846724,1011875,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨27,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-15⟩ ⟨32,7⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,1030225,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,1030225,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,1030225,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,1030225,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,196608,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,196608,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,196608,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,196608,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,196608,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitR2 (.skip) (t6_15_s_t_2)))) (.splitR4 (t6_15_s_t_3) (.splitT2 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,196608,229376⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2)))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT2 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,229376,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,229376,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,229376,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,229376,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR4 (t6_16_s_t_4) (.splitT2 (t6_16_s_t_5) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,229376,262144⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitT2 (t6_16_s_c_5) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,1030225,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,1030225,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,229376,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,196608,262144⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR2 (.skip) (.splitT2 (t6_19_s_t_3) (.splitR2 (.skip) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,196608,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-17⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929299,985661,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929299,985661,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-16⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929299,985661,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929299,985661,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,993525,196608,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-28⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,196608,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5)) (.splitR2 (.skip) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,1011875,196608,262144⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,196608,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929299,993525,196608,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929299,993525,196608,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-28⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929299,1011875,196608,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (.skip) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,1011875,196608,262144⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,947650,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-28⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,229376,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,229376,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,1048576,196608,262144⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,947650,196608,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨21,-30⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1030225,196608,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-26⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-27⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_23_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_23_s_t_2)) (.splitR2 (.skip) (t6_23_s_t_3))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,1048576,196608,262144⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨64,-10⟩ ⟨51,58⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,846724,954203,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,900463,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨60,-34⟩ ⟨64,37⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,900463,954203,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨47,-20⟩ ⟨64,29⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT3 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,846724,954203,196608,229376⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨24,-28⟩ ⟨64,12⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,846724,954203,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨13,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,846724,954203,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨25,-18⟩ ⟨64,14⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,846724,954203,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,846724,954203,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-20⟩ ⟨64,4⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,927989,294912,311296⟩ ⟨1,846724,954203,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,927989,954203,294912,311296⟩ ⟨1,846724,954203,229376,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,927989,311296,327680⟩ ⟨1,846724,954203,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,927989,954203,311296,327680⟩ ⟨1,846724,954203,229376,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,846724,954203,229376,262144⟩ t6_25 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨61,-28⟩ ⟨64,44⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,846724,954203,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,900463,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨35,-96⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,900463,954203,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨52,-16⟩ ⟨64,43⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT3 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,846724,954203,196608,229376⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,20⟩ ⟨64,5⟩ ⟨15,64⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,846724,938474,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,846724,892599,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨12,-53⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,892599,938474,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,900463,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨27,-38⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,900463,954203,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨25,-25⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,846724,954203,229376,262144⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-27⟩ ⟨47,36⟩ ⟨0,0⟩ 4
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,846724,910949,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-21⟩ ⟨41,37⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨64,-6⟩ ⟨28,49⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-111⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,196608,262144⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨32,40⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,910949,969932,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,910949,940440,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,940440,969932,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,940440,969932,196608,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,910949,940440,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨35,51⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,940440,969932,196608,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-31⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (.splitT2 (.splitR4 (t6_30_s_t_1) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))) (.splitR3 (t6_30_s_t_6) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))) (combine6_splitR3 (t6_30_s_c_6) (t6_30_s_c_7))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,910949,969932,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-35⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,910949,969932,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨19,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,910949,969932,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-62⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR3 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_31 = true := combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-28⟩ ⟨55,40⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,910949,975175,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,910949,975175,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,910949,975175,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,910949,975175,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,910949,975175,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,910949,975175,196608,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨25,-46⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,910949,975175,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,910949,975175,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,910949,975175,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,910949,975175,196608,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,846724,892599,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-4,64⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,892599,938474,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-51⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,892599,938474,196608,212992⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨17,-42⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,892599,938474,212992,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,892599,938474,212992,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-53⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,892599,938474,196608,212992⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-54⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,892599,938474,196608,212992⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-36⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,892599,938474,212992,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,892599,938474,212992,229376⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,892599,938474,196608,229376⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨27,-50⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,196608,229376⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨13,-38⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,892599,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨30,-53⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,892599,938475,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,229376,262144⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨64,14⟩ ⟨9,64⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨20,-31⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨13,-36⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨23,-26⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,196608,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-27⟩ ⟨48,46⟩ ⟨0,0⟩ 5
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,196608,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,196608,262144⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨12,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨19,-22⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,975175,196608,262144⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,910949,943062,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨18,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,943062,975175,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,910949,943062,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨33,-48⟩ ⟨128,19⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,943062,975175,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitR2 (.skip) (t6_43_s_t_1))) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,196608,229376⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,910949,943062,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,943062,975175,229376,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,943062,975175,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,910949,943062,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-4⟩ ⟨8,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,943062,975175,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨32,-16⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,943062,975175,229376,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,229376,262144⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,196608,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,975175,196608,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-26⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,910949,975175,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-20⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨16,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-20⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,196608,262144⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-35⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,229376,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,229376,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,910949,975175,196608,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,196608,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,229376,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,229376,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,196608,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,910949,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨13,-18⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,910949,975175,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-15⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,910949,975175,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,910949,196608,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-22⟩ ⟨29,29⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-21⟩ ⟨36,29⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,910949,196608,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-16⟩ ⟨16,15⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-23⟩ ⟨34,28⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,229376,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)))) (t6_51_s_t_6)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)))) (t6_51_s_c_6)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨53,41⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,846724,910949,196608,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,196608,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨34,43⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,196608,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-32⟩ ⟨47,30⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,910949,975175,196608,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,975175,196608,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (.splitT3 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,846724,975175,196608,262144⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,846724,916192,196608,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-27⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,916192,985661,196608,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,846724,985661,196608,262144⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1))
private def t6_55 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,846724,916192,196608,262144⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,916192,985661,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨38,-57⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,916192,985661,229376,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,916192,985661,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_56_s_t_0)) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,916192,985661,196608,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,916192,985661,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,916192,985661,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,916192,985661,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,916192,985661,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,916192,985661,229376,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-12⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,916192,985661,229376,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT3 (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,916192,985661,196608,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT3 (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5))
private def t6_58 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,196608,262144⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-31⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-29⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,1011875,196608,262144⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929299,970587,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨23,-32⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨30,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,196608,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929299,970587,196608,229376⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-39⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,196608,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-37⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,196608,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,196608,229376⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929299,970587,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨34,-61⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929299,970587,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,229376,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,229376,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,196608,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨28,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,1011875,196608,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨25,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929299,1011875,196608,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-50⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,1011875,196608,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨43,-69⟩ ⟨128,3⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,196608,262144⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (t6_62_s_t_4)) (.splitR3 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,196608,262144⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (t6_62_s_c_4)) (combine6_splitR3 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,196608,262144⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,988937,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,988937,1030225,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,988937,1030225,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,988937,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,988937,1030225,196608,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,988937,1030225,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,196608,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,988937,229376,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,988937,1030225,229376,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,988937,1030225,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,988937,229376,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,988937,1030225,229376,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,988937,1030225,229376,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,229376,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,212992,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,196608,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,196608,212992⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,212992,229376⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR4 (t6_66_s_t_4) (.splitR3 (t6_66_s_t_5) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,196608,229376⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitR3 (t6_66_s_c_5) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,229376,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,229376,245760⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,229376,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,229376,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,229376,245760⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-27⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,245760,262144⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR4 (t6_67_s_t_4) (.splitR3 (t6_67_s_t_5) (.splitT4 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,229376,262144⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR3 (t6_67_s_c_5) (combine6_splitT4 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,196608,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,229376,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,229376,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,196608,262144⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,998113,229376,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,998113,1048576,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨33,-57⟩ ⟨128,2⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,998113,1048576,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,998113,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,998113,1048576,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨32,7⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,998113,1048576,229376,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,229376,262144⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,262144,294912⟩ ⟨1,846724,931921,196608,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,931921,1017118,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,931921,1017118,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,931921,1017118,229376,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,931921,1017118,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,931921,1017118,229376,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (.splitT4 (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3)) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,846724,1048576,196608,262144⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3)) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,846724,947650,196608,262144⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-27⟩ ⟨32,7⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-111⟩ ⟨128,-19⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-42⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-52⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,947650,1048576,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,947650,1048576,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,229376,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,262144,294912⟩ ⟨1,947650,990248,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨28,50⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,262144,294912⟩ ⟨1,990248,1032847,196608,229376⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,998113,196608,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨18,52⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,998113,1048576,196608,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨28,48⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,998113,1048576,196608,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,196608,229376⟩ t6_76 = true := combine6_splitR2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,262144,294912⟩ ⟨1,947650,990248,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,262144,294912⟩ ⟨1,990248,1032847,229376,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,998113,229376,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨32,55⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,998113,1048576,229376,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨33,48⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,998113,1048576,229376,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,229376,262144⟩ t6_77 = true := combine6_splitR2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,196608,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929299,985661,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨9,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929299,985661,196608,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨9,-11⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929299,985661,229376,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-37⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,993525,196608,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,196608,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-29⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,229376,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (t6_78_s_t_4)) (.splitR2 (.skip) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,1011875,196608,262144⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (t6_78_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,196608,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨8,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929299,1011875,196608,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929299,1011875,196608,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929299,1011875,196608,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929299,1011875,196608,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,1011875,196608,262144⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,947650,196608,262144⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,947650,988937,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,988937,1030225,196608,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨21,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,988937,1030225,196608,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,-28⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,947650,1030225,196608,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨27,-55⟩ ⟨128,-6⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,947650,1030225,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨36,-57⟩ ⟨128,15⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,947650,1030225,229376,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2))) (t6_81_s_t_3)) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1048576,196608,262144⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2))) (t6_81_s_c_3)) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,998113,196608,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,998113,1048576,196608,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,196608,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,998113,196608,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,998113,1048576,196608,229376⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,196608,229376⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT3 (.splitR4 (t6_82_s_t_3) (.splitR2 (.skip) (t6_82_s_t_4))) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,196608,229376⟩ t6_82 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_4))) (t6_82_s_c_5)))
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,2⟩ ⟨25,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 6)
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,229376,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,998113,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-31⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,998113,1048576,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,18⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,998113,1048576,229376,245760⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,998113,1048576,245760,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,998113,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-38⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,998113,1048576,229376,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-32⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,998113,1048576,229376,245760⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,998113,1048576,245760,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)))) (.splitR4 (t6_84_s_t_4) (.splitR3 (t6_84_s_t_5) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,229376,262144⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)))) (combine6_splitR4 (t6_84_s_c_4) (combine6_splitR3 (t6_84_s_c_5) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,947650,196608,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-27⟩ ⟨64,-23⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1030225,196608,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-27⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,947650,1048576,196608,229376⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,947650,998113,196608,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨30,-25⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,998113,1048576,196608,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,998113,1048576,196608,229376⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-28⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,229376,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨27,-54⟩ ⟨128,-25⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,229376,262144⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_85_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_85_s_t_2) (.splitR4 (t6_85_s_t_3) (.splitT2 (t6_85_s_t_4) (.splitR2 (.skip) (t6_85_s_t_5)))))) (.splitR2 (.skip) (.splitT2 (t6_85_s_t_6) (t6_85_s_t_7)))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,1048576,196608,262144⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_85_s_c_2) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT2 (t6_85_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_5)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_85_s_c_6) (t6_85_s_c_7)))))

def s2_tree_0398 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT3 (.splitR3 (t6_0) (.splitR2 (.splitT2 (t6_1) (.splitT3 (t6_2) (t6_3))) (t6_4))) (.splitR3 (t6_5) (t6_6))) (.splitT3 (.splitR3 (.splitR2 (t6_7) (.splitT2 (t6_8) (.splitR2 (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11))) (t6_12)))) (.splitT3 (.splitR4 (t6_13) (.splitR2 (.skip) (.splitR3 (t6_14) (.splitT4 (t6_15) (t6_16))))) (.splitR4 (t6_17) (.splitR3 (t6_18) (t6_19))))) (.splitR3 (.splitT3 (t6_20) (t6_21)) (.splitT3 (t6_22) (t6_23))))) (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27))) (.splitR4 (t6_28) (.splitT3 (.splitT2 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitR3 (t6_32) (.splitT2 (t6_33) (t6_34)))))) (.splitT3 (.splitR3 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_35) (t6_36)) (t6_37)) (t6_38)) (t6_39)) (t6_40)) (.splitT3 (.splitR4 (t6_41) (.splitR3 (t6_42) (.splitT4 (t6_43) (t6_44)))) (t6_45))) (.splitR3 (t6_46) (.splitT3 (.splitR4 (t6_47) (.splitR2 (t6_48) (t6_49))) (t6_50))))) (.splitT2 (.splitT3 (t6_51) (t6_52)) (t6_53))) (.splitT3 (.splitR2 (.splitT2 (t6_54) (.splitR2 (.skip) (.splitR4 (t6_55) (.splitT2 (t6_56) (t6_57))))) (.splitR3 (.splitT3 (.splitR4 (t6_58) (.splitR3 (t6_59) (.splitT4 (t6_60) (t6_61)))) (t6_62)) (.splitT2 (.splitT3 (.splitR4 (t6_63) (.splitR3 (.splitT4 (t6_64) (t6_65)) (.splitT4 (t6_66) (t6_67)))) (.splitR4 (t6_68) (.splitR3 (t6_69) (.splitT4 (t6_70) (t6_71))))) (.splitR2 (t6_72) (.splitR4 (t6_73) (.splitT2 (.splitT4 (t6_74) (t6_75)) (.splitT4 (t6_76) (t6_77)))))))) (.splitR3 (.splitT3 (t6_78) (t6_79)) (.splitT3 (.splitR4 (t6_80) (.splitR3 (t6_81) (.splitT4 (t6_82) (.splitR2 (.skip) (.splitT2 (t6_83) (t6_84)))))) (t6_85)))))

theorem s2_cert_0398 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,196608,262144⟩ s2_tree_0398 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (c6_4))) (combine6_splitR3 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_7) (combine6_splitT2 (c6_8) (combine6_splitR2 (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (c6_12)))) (combine6_splitT3 (combine6_splitR4 (c6_13) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_14) (combine6_splitT4 (c6_15) (c6_16))))) (combine6_splitR4 (c6_17) (combine6_splitR3 (c6_18) (c6_19))))) (combine6_splitR3 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (c6_23))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (combine6_splitT3 (combine6_splitT2 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_35) (c6_36)) (c6_37)) (c6_38)) (c6_39)) (c6_40)) (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (c6_45))) (combine6_splitR3 (c6_46) (combine6_splitT3 (combine6_splitR4 (c6_47) (combine6_splitR2 (c6_48) (c6_49))) (c6_50))))) (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (c6_53))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_54) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_55) (combine6_splitT2 (c6_56) (c6_57))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitT4 (c6_60) (c6_61)))) (c6_62)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_63) (combine6_splitR3 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (c6_66) (c6_67)))) (combine6_splitR4 (c6_68) (combine6_splitR3 (c6_69) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitR2 (c6_72) (combine6_splitR4 (c6_73) (combine6_splitT2 (combine6_splitT4 (c6_74) (c6_75)) (combine6_splitT4 (c6_76) (c6_77)))))))) (combine6_splitR3 (combine6_splitT3 (c6_78) (c6_79)) (combine6_splitT3 (combine6_splitR4 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitT4 (c6_82) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_83) (c6_84)))))) (c6_85)))))

end DualSmale
