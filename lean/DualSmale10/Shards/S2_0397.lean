import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨24,-22⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨34,-19⟩ ⟨64,24⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨26,-23⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨23,-20⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,163840,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,975175,131072,196608⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-12⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,975175,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,910949,943062,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,943062,975175,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,910949,975175,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_2_s_t_1)) (.splitT3 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,910949,975175,131072,196608⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨26,-30⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,910949,954203,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,910949,954203,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,910949,975175,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,975175,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨34,-30⟩ ⟨64,17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,131072,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,910949,975175,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,910949,975175,163840,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (.splitT4 (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,910949,975175,131072,196608⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-13⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,910949,975175,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,910949,975175,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-6⟩ ⟨16,-2⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,163840,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitT4 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,131072,196608⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,910949,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨27,28⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-3⟩ ⟨28,46⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,975175,131072,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,846724,938475,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-18⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,846724,938475,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,846724,938475,131072,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨33,-20⟩ ⟨64,19⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,846724,938475,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,846724,938475,131072,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-21⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,910949,975175,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-13⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-22⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,294912,303104⟩ ⟨1,910949,975175,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,910949,975175,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,131072,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitR2 (.splitT4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,975175,131072,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,910949,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨24,-18⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,910949,975175,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-22⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,910949,975175,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,910949,975175,131072,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,846724,916192,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-29⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,916192,985661,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,916192,985661,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,846724,985661,131072,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,846724,985661,131072,196608⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,846724,916192,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,916192,950926,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-29⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,950926,985661,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,916192,950926,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,950926,985661,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-31⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,916192,985661,163840,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR2 (.skip) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,846724,985661,131072,196608⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,846724,916192,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,916192,985661,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,916192,985661,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-24⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,916192,985661,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-21⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,916192,985661,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,846724,985661,131072,196608⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,131072,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,846724,1011875,131072,196608⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,846724,929299,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,1011875,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,163840,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-92⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929299,1011875,131072,196608⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6)))) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,846724,1011875,131072,196608⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6)))) (t6_13_s_c_7))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨25,55⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,846724,1011875,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,1030225,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,1030225,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-15⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,1030225,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,1030225,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,131072,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,131072,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-33⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,131072,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-31⟩ ⟨64,21⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,131072,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (t6_17_s_t_4) (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,131072,163840⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-35⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,163840,196608⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitT2 (t6_18_s_t_5) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,163840,196608⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT2 (t6_18_s_c_5) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,1030225,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,131072,196608⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-63⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,998113,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,998113,1048576,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,998113,1048576,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitR4 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,131072,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,846724,916192,131072,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,916192,985661,131072,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,846724,916192,131072,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-18⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,916192,985661,131072,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,846724,1048576,131072,196608⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929299,1011875,131072,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929299,1011875,131072,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,131072,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨22,-33⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929299,1011875,131072,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,846724,1048576,131072,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,947650,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-79⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨13,-14⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,1048576,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,1048576,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,1048576,131072,196608⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,947650,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-33⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,947650,1048576,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-32⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,947650,1048576,131072,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,1048576,131072,196608⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨25,-29⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,846724,954203,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,846724,900463,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨24,-25⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,900463,954203,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,846724,900463,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨26,-26⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,900463,954203,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨33,-50⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,846724,954203,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨24,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,846724,954203,131072,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨21,-20⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,846724,954203,131072,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))) (t6_26_s_t_5))) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,975175,131072,196608⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))) (t6_26_s_c_5))) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,910949,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-34⟩ ⟨51,38⟩ ⟨0,0⟩ 4
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,910949,969932,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,910949,969932,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨30,53⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-111⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨43,41⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-27⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,910949,975175,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,910949,975175,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,910949,975175,131072,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,910949,975175,131072,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-55⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,910949,969932,163840,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-55⟩ ⟨64,18⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,910949,969932,163840,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨35,50⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,163840,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-111⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨59,-25⟩ ⟨64,38⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨13,-49⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-22⟩ ⟨62,43⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,131072,196608⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,901775,927989,294912,311296⟩ ⟨1,846724,954203,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,927989,954203,294912,311296⟩ ⟨1,846724,954203,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Combo ⟨10,23⟩ ⟨0,-3⟩ ⟨128,-10⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,901775,927989,311296,327680⟩ ⟨1,846724,954203,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,927989,954203,311296,327680⟩ ⟨1,846724,954203,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,846724,892599,163840,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,892599,938474,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨0,901775,938474,311296,327680⟩ ⟨1,892599,938474,163840,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-22⟩ ⟨64,43⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,163840,196608⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (.splitR4 (t6_32_s_t_4) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6))) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,846724,954203,131072,196608⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_4) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6))) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,910949,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,910949,975175,131072,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,131072,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,910949,975175,131072,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,846724,927989,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,846724,927989,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-25⟩ ⟨64,7⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,846724,954203,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨20,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,846724,954203,131072,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-33⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,846724,954203,131072,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-27⟩ ⟨53,46⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,846724,954203,131072,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,954203,131072,163840⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,846724,892599,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,892599,938474,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,892599,938474,180224,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,892599,938474,163840,180224⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,892599,938474,180224,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,892599,938474,163840,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,892599,938474,163840,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitT2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,954203,163840,196608⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitT2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,900463,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-26⟩ ⟨49,44⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,900463,954203,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,954203,163840,196608⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,846724,892599,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨32,-12⟩ ⟨23,19⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,892599,938474,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,900463,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨32,-23⟩ ⟨32,20⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,900463,954203,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,846724,892599,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨21,-50⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,892599,938474,163840,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,900463,163840,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-26⟩ ⟨46,43⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,900463,954203,163840,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,846724,954203,131072,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,910949,131072,196608⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-20⟩ ⟨35,35⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨32,-41⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨24,46⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,910949,940440,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨32,-41⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,940440,969932,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-14⟩ ⟨39,48⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,163840,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,910949,940440,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨50,40⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,940440,969932,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨27,44⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨26,-50⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-18⟩ ⟨38,43⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨20,-35⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-11⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,131072,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,910949,975175,131072,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,131072,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT3 (.splitR4 (t6_42_s_t_1) (.splitR2 (t6_42_s_t_2) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)))) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_1) (combine6_splitR2 (t6_42_s_c_2) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)))) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,910949,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨25,28⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨32,26⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,975175,131072,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,910949,131072,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨30,32⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,910949,975175,131072,196608⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨9,30⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,975175,131072,196608⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)) (.splitR2 (.splitR4 (t6_43_s_t_4) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6))) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,846724,975175,131072,196608⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6))) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-34⟩ ⟨47,30⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,910949,131072,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨25,30⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,910949,975175,131072,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,846724,975175,131072,196608⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))
private def t6_45 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,846724,916192,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,916192,950926,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,950926,985661,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,916192,950926,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,950926,985661,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨19,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,916192,985661,131072,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,916192,985661,131072,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR4 (t6_46_s_t_2) (.splitR2 (.skip) (t6_46_s_t_3)))) (.splitR2 (.skip) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,916192,985661,131072,163840⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,916192,950926,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,950926,985661,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,916192,950926,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,950926,985661,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,916192,950926,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,950926,985661,163840,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,916192,950926,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,950926,985661,163840,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (.splitR4 (t6_47_s_t_4) (.splitR2 (.skip) (t6_47_s_t_5))) (.splitR4 (t6_47_s_t_6) (.splitR2 (.skip) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,916192,985661,163840,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_5))) (combine6_splitR4 (t6_47_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_7))))
private def t6_48 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,846724,916192,131072,196608⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,916192,950926,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-26⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,950926,985661,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,916192,950926,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-26⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,950926,985661,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,916192,985661,131072,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,916192,950926,131072,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-25⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,950926,985661,131072,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (t6_49_s_t_4) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,916192,985661,131072,163840⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (t6_49_s_c_4) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-19⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,916192,985661,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-19⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,916192,985661,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,916192,985661,163840,196608⟩ t6_50 = true := combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,131072,196608⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,1011875,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨28,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,163840,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR3 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (t6_52_s_t_3)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,196608⟩ t6_52 = true := combine6_splitR2 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (t6_52_s_c_3)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-25⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929299,1011875,131072,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929299,1011875,131072,163840⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-39⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929299,1011875,163840,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨25,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929299,1011875,163840,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitT2 (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,196608⟩ t6_53 = true := combine6_splitR3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨31,46⟩ ⟨0,0⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,131072,196608⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,131072,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,1011875,131072,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,131072,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-39⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,1011875,131072,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,929299,1011875,131072,163840⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,929299,1011875,131072,163840⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨20,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,163840,196608⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT2 (.splitR3 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR3 (t6_55_s_t_4) (.splitT4 (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,131072,196608⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7))))
private def t6_56 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-79⟩ ⟨128,7⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,1030225,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,1030225,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,131072,196608⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-111⟩ ⟨128,-32⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-45⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,1048576,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,1048576,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,131072,163840⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,163840,180224⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,180224,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (t6_59_s_t_1))) (.splitR4 (t6_59_s_t_2) (.splitR3 (t6_59_s_t_3) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,163840,196608⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,131072,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,1030225,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,131072,163840⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,131072,163840⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨26,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,163840,196608⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.splitT4 (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6))) (.splitR2 (.skip) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,1048576,131072,196608⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1017118,262144,294912⟩ ⟨1,846724,931921,131072,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,1011875,1017118,262144,294912⟩ ⟨1,931921,1017118,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,1011875,1017118,262144,294912⟩ ⟨1,931921,1017118,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,931921,1017118,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-42⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,931921,1017118,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,931921,1017118,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,931921,1017118,163840,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨23,-35⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,931921,1017118,163840,196608⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_61_s_t_1)) (.splitR2 (.skip) (t6_61_s_t_2))) (.splitT4 (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT3 (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,846724,1048576,131072,196608⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT3 (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7))))
private def t6_62 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,846724,947650,131072,196608⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-24⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,1048576,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,1048576,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,131072,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,131072,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,131072,163840⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (t6_63_s_t_3) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,131072,163840⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-57⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,163840,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,163840,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,163840,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR3 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR3 (t6_64_s_t_3) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,163840,196608⟩ t6_64 = true := combine6_splitT3 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨26,50⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,998113,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨26,42⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,998113,1048576,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-63⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨21,53⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,947650,1048576,163840,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨29,50⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,947650,1048576,163840,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT3 (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR2 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,131072,196608⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR2 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,846724,916192,131072,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-27⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,916192,985661,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-27⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,916192,985661,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,916192,985661,131072,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨17,-29⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,916192,985661,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-26⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,916192,985661,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-11⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,916192,985661,163840,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4))) (.splitT2 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,846724,985661,131072,196608⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4))) (combine6_splitT2 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,846724,916192,131072,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-19⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,916192,985661,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,916192,985661,131072,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,916192,985661,163840,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,916192,985661,163840,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,846724,985661,131072,196608⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,846724,931921,131072,196608⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,931921,1017118,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,931921,1017118,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨27,45⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,931921,1017118,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,931921,1017118,131072,196608⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,931921,1017118,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,931921,1017118,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-20⟩ ⟨56,89⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,931921,1017118,163840,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,931921,1017118,131072,196608⟩ t6_70 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,846724,947650,131072,196608⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨23,40⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,947650,1048576,163840,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,55⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,947650,1048576,163840,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,131072,196608⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,947650,1048576,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨31,48⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,947650,1048576,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,947650,1048576,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,947650,1048576,163840,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨26,45⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,947650,1048576,163840,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,947650,1048576,131072,196608⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,846724,931921,131072,196608⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-20⟩ ⟨38,47⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,196608⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-13⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,931921,1017118,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-45⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,996146,1017118,294912,303104⟩ ⟨1,931921,1017118,163840,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨21,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,996146,1017118,303104,311296⟩ ⟨1,931921,1017118,163840,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,931921,1017118,131072,196608⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,996146,311296,327680⟩ ⟨1,931921,1017118,131072,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,996146,1017118,311296,327680⟩ ⟨1,931921,1017118,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,996146,1017118,311296,319488⟩ ⟨1,931921,1017118,131072,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,996146,1017118,319488,327680⟩ ⟨1,931921,1017118,131072,163840⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨25,-44⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,996146,1017118,311296,327680⟩ ⟨1,931921,1017118,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (.splitT2 (t6_77_s_t_1) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,931921,1017118,131072,196608⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_77_s_c_1) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))) (t6_77_s_c_4))
private def t6_78 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨1,-2⟩ ⟨128,-31⟩ 7
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,846724,947650,131072,196608⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-11⟩ ⟨21,37⟩ ⟨0,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,947650,1048576,131072,196608⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1048576,131072,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,131072,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨25,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,163840,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,947650,1048576,131072,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,947650,1048576,163840,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨35,50⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,947650,1048576,131072,163840⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨34,53⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,947650,1048576,163840,196608⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR3 (t6_80_s_t_0) (.splitT4 (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3))) (.splitT2 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,947650,1048576,131072,196608⟩ t6_80 = true := combine6_splitT3 (combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7)))

def s2_tree_0397 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitT2 (t6_2) (t6_3))) (t6_4))) (t6_5)) (.splitR3 (t6_6) (.splitT3 (t6_7) (t6_8)))) (.splitT3 (.splitR2 (.splitT2 (t6_9) (.splitT3 (t6_10) (t6_11))) (.splitR3 (.splitT2 (t6_12) (.splitR2 (t6_13) (t6_14))) (.splitT3 (.splitR4 (t6_15) (.splitR3 (t6_16) (.splitT4 (t6_17) (t6_18)))) (.splitR4 (t6_19) (.splitR3 (t6_20) (t6_21)))))) (.splitR2 (t6_22) (.splitR3 (t6_23) (.splitT3 (t6_24) (t6_25)))))) (.splitR3 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_26) (.splitR4 (t6_27) (.splitR3 (t6_28) (.splitT2 (t6_29) (t6_30))))) (.splitR2 (.splitT2 (t6_31) (t6_32)) (t6_33))) (.splitT3 (.splitR2 (.splitT2 (.splitT4 (t6_34) (.splitR2 (t6_35) (t6_36))) (t6_37)) (.splitR4 (t6_38) (.splitR3 (t6_39) (.splitT2 (t6_40) (t6_41))))) (t6_42))) (.splitT3 (t6_43) (t6_44))) (.splitT3 (.splitR2 (.splitT3 (.splitR4 (t6_45) (.splitT4 (t6_46) (t6_47))) (.splitR4 (t6_48) (.splitT4 (t6_49) (t6_50)))) (.splitR3 (.splitT3 (.splitR4 (t6_51) (.splitT2 (t6_52) (.splitR2 (t6_53) (t6_54)))) (t6_55)) (.splitT2 (.splitT3 (.splitR4 (t6_56) (.splitR3 (t6_57) (.splitT4 (t6_58) (t6_59)))) (t6_60)) (.splitR2 (t6_61) (.splitR4 (t6_62) (.splitT2 (.splitT4 (t6_63) (t6_64)) (t6_65))))))) (.splitR2 (.splitT3 (t6_66) (t6_67)) (.splitT2 (.splitR2 (.splitR4 (t6_68) (.splitT2 (t6_69) (t6_70))) (.splitR4 (t6_71) (.splitT2 (t6_72) (t6_73)))) (.splitR2 (.splitR4 (t6_74) (.splitT3 (.splitT2 (t6_75) (t6_76)) (t6_77))) (.splitR4 (t6_78) (.splitR3 (t6_79) (t6_80))))))))

theorem s2_cert_0397 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,131072,196608⟩ s2_tree_0397 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (c6_4))) (c6_5)) (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitR3 (combine6_splitT2 (c6_12) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitT3 (combine6_splitR4 (c6_15) (combine6_splitR3 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitR4 (c6_19) (combine6_splitR3 (c6_20) (c6_21)))))) (combine6_splitR2 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (c6_25)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitR3 (c6_28) (combine6_splitT2 (c6_29) (c6_30))))) (combine6_splitR2 (combine6_splitT2 (c6_31) (c6_32)) (c6_33))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_34) (combine6_splitR2 (c6_35) (c6_36))) (c6_37)) (combine6_splitR4 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (c6_41))))) (c6_42))) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitT4 (c6_46) (c6_47))) (combine6_splitR4 (c6_48) (combine6_splitT4 (c6_49) (c6_50)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_51) (combine6_splitT2 (c6_52) (combine6_splitR2 (c6_53) (c6_54)))) (c6_55)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT4 (c6_58) (c6_59)))) (c6_60)) (combine6_splitR2 (c6_61) (combine6_splitR4 (c6_62) (combine6_splitT2 (combine6_splitT4 (c6_63) (c6_64)) (c6_65))))))) (combine6_splitR2 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_68) (combine6_splitT2 (c6_69) (c6_70))) (combine6_splitR4 (c6_71) (combine6_splitT2 (c6_72) (c6_73)))) (combine6_splitR2 (combine6_splitR4 (c6_74) (combine6_splitT3 (combine6_splitT2 (c6_75) (c6_76)) (c6_77))) (combine6_splitR4 (c6_78) (combine6_splitR3 (c6_79) (c6_80))))))))

end DualSmale
