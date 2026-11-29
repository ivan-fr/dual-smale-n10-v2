import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨26,3⟩ ⟨0,32⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,942202,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨-1,32⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,942202,957398,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨11,0⟩ ⟨64,5⟩ ⟨0,59⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,942202,957398,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,52⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,942202,957398,262144,270336⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨0,0⟩ ⟨43,3⟩ ⟨-9,64⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,270336,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,27⟩ ⟨0,-31⟩ ⟨2,-19⟩ ⟨128,10⟩ 9
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,262144,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)))) (t6_0_s_t_4)) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,957398,262144,278528⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)))) (t6_0_s_c_4)) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨8,64⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,927006,942202,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,927006,942202,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,58⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,942202,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨0,0⟩ ⟨54,0⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,942202,262144,270336⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨0,64⟩ 9
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,927006,942202,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,927006,942202,270336,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨12,0⟩ ⟨58,0⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,942202,957398,262144,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-18,12⟩ ⟨0,0⟩ ⟨85,-9⟩ ⟨12,128⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,942202,957398,262144,278528⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5)))) (.splitT2 (.splitR3 (.skip) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,957398,262144,278528⟩ t6_1 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,50⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,15⟩ ⟨62,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,56⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-9⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,942202,957398,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,942202,957398,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,942202,957398,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_2_s_t_3)) (.splitR3 (.skip) (t6_2_s_t_4))) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,262144,278528⟩ t6_2 = true := combine6_splitR4 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_4))) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,42⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,927006,957398,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,42⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,927006,957398,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,262144,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,262144,278528⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,5⟩ ⟨5,0⟩ ⟨44,15⟩ ⟨-20,64⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,942202,278528,286720⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨1,0⟩ ⟨55,3⟩ ⟨-1,64⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,942202,286720,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,10⟩ ⟨10,0⟩ ⟨55,9⟩ ⟨0,64⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,927006,942202,286720,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,942202,278528,286720⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨2,-12⟩ ⟨64,-5⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,942202,286720,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,62⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,942202,278528,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,12⟩ ⟨6,0⟩ ⟨49,6⟩ ⟨0,64⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,942202,278528,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,278528,294912⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨11,0⟩ ⟨53,8⟩ ⟨0,64⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,942202,957398,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨2,-8⟩ ⟨64,0⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,278528,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,942202,957398,278528,286720⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,-4⟩ ⟨11,0⟩ ⟨0,64⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,942202,957398,278528,286720⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-15⟩ ⟨1,-7⟩ ⟨64,-6⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,942202,957398,286720,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨0,-6⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,942202,957398,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_5_s_t_0)) (t6_5_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,278528,294912⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_0)) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-11,48⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,278528,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,56⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,957398,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,927006,957398,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,927006,957398,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT3 (.splitR3 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,12⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,61⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨10,0⟩ ⟨64,5⟩ ⟨0,54⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,957398,975175,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,957398,966286,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966286,975175,262144,270336⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,270336,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨7,1⟩ ⟨30,9⟩ ⟨-9,64⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966286,975175,270336,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_8_s_t_0)) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,262144,278528⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,56⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,957398,975175,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨4,0⟩ ⟨64,3⟩ ⟨-9,64⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,957398,975175,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-1⟩ ⟨-1,32⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-4⟩ ⟨0,64⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966286,975175,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966286,975175,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_9_s_t_0)) (.splitR3 (.skip) (t6_9_s_t_1))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,262144,278528⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_1))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,10⟩ ⟨64,-5⟩ ⟨10,0⟩ ⟨0,63⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,64⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,-4⟩ ⟨9,0⟩ ⟨0,62⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,270336,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨59,15⟩ ⟨0,0⟩ ⟨-25,64⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨56,-8⟩ ⟨3,64⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,270336,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_10_s_t_4)) (.splitR3 (.skip) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,262144,278528⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨57,-9⟩ ⟨0,0⟩ ⟨-4,64⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,262144,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,262144,278528⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,262144,270336⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨61,15⟩ ⟨-24,64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966286,975175,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,58⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966286,975175,270336,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966286,975175,270336,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,270336,278528⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,262144,278528⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR2 (.splitR4 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))) (t6_12_s_t_6)))) (t6_12_s_t_7)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,262144,278528⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))) (t6_12_s_c_6)))) (t6_12_s_c_7)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,971529,262144,270336⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,971529,985661,262144,270336⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,262144,270336⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,262144,270336⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,971529,262144,270336⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨-5,64⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,971529,985661,262144,270336⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,262144,270336⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,262144,270336⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (.splitR2 (.skip) (t6_13_s_t_1))) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,957398,985661,262144,270336⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1))) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-35,64⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,270336,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨43,3⟩ ⟨0,64⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,270336,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨25,8⟩ ⟨-6,32⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,957398,985661,270336,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨47,7⟩ ⟨-3,64⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,957398,985661,270336,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,270336,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,270336,278528⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,957398,985661,270336,278528⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,43⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,45⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,957398,987791,262144,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,957398,987791,262144,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,262144,278528⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,262144,278528⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,957398,966286,278528,286720⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966286,975175,278528,286720⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨6,0⟩ ⟨45,8⟩ ⟨-13,64⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,957398,975175,278528,286720⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨41,15⟩ ⟨-17,64⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,286720,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)))) (.splitR3 (.skip) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,278528,294912⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨2,64⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,278528,286720⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-2⟩ ⟨-1,64⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966286,975175,278528,286720⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966286,975175,278528,286720⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,957398,966286,286720,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,957398,966286,286720,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨5,64⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966286,975175,286720,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,278528,294912⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,966286,278528,286720⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-5,64⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966286,975175,278528,286720⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,61⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,966286,286720,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966286,975175,286720,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,966286,278528,286720⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨-3,64⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966286,975175,278528,286720⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨11,-1⟩ ⟨64,1⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,957398,975175,286720,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨5,0⟩ ⟨32,2⟩ ⟨2,64⟩ 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,957398,975175,286720,294912⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨13,63⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,278528,286720⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨44,12⟩ ⟨0,0⟩ ⟨-23,64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,286720,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,278528,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_19_s_t_0)) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,58⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,29⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966286,975175,278528,286720⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966286,975175,278528,286720⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨58,35⟩ ⟨-35,64⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,286720,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.splitT4 (.splitR4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)) (t6_20_s_t_4))) (t6_20_s_t_5)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)) (t6_20_s_c_4))) (t6_20_s_c_5)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨59,27⟩ ⟨-27,64⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,278528,286720⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨44,2⟩ ⟨-1,64⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,278528,286720⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,971529,278528,286720⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-3⟩ ⟨-2,64⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,971529,985661,278528,286720⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨12,-1⟩ ⟨64,0⟩ ⟨0,63⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,278528,286720⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,957398,985661,278528,286720⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨47,15⟩ ⟨-12,64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,286720,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨44,11⟩ ⟨-9,64⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,286720,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-15,64⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,286720,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,12⟩ ⟨12,-1⟩ ⟨64,1⟩ ⟨0,61⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,286720,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,957398,985661,286720,294912⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,21⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,972594,987791,278528,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,972594,987791,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,44⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨-1,17⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,957398,987791,278528,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,33⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,957398,987791,278528,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitT2 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitR3 (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,278528,294912⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨2,-9⟩ ⟨64,-9⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,942202,294912,311296⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨1,-7⟩ ⟨64,-7⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,294912,311296⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨4,-13⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,294912,311296⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-11⟩ ⟨0,-7⟩ ⟨64,-7⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,942202,294912,311296⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-8⟩ ⟨-1,-8⟩ ⟨64,-13⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,942202,957398,294912,311296⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,10⟩ ⟨44,-5⟩ ⟨5,1⟩ ⟨0,64⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,942202,294912,311296⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,294912,311296⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨42,-8⟩ ⟨10,-1⟩ ⟨0,64⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,294912,311296⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,9⟩ ⟨55,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,927006,957398,294912,311296⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,9⟩ ⟨9,0⟩ ⟨46,9⟩ ⟨0,64⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,294912,311296⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,-6⟩ ⟨64,-14⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,311296,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨0,-11⟩ ⟨64,-7⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,311296,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨4,-14⟩ ⟨64,4⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,942202,957398,311296,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨45,-13⟩ ⟨0,0⟩ ⟨12,64⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,311296,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,311296,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨48,-19⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,311296,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,311296,327680⟩ t6_27 = true := combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨1,-12⟩ ⟨64,-6⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,927006,957398,311296,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,9⟩ ⟨9,0⟩ ⟨49,6⟩ ⟨0,64⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,927006,957398,311296,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,13⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,311296,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,311296,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,311296,327680⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨128,-4⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,294912,303104⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-21⟩ ⟨0,-1⟩ ⟨64,-1⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,303104,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨11,64⟩ 9
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,294912,303104⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨-3,-11⟩ ⟨0,-14⟩ ⟨128,-37⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,303104,311296⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-14⟩ ⟨1,-7⟩ ⟨64,-7⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,294912,311296⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨1,-7⟩ ⟨64,-7⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,294912,311296⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_29_s_t_2)) (t6_29_s_t_3))) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,294912,311296⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_2)) (t6_29_s_c_3))) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨50,-18⟩ ⟨9,-2⟩ ⟨18,64⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,294912,303104⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,3⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,303104,311296⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,294912,311296⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨43,13⟩ ⟨-9,64⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,294912,303104⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨39,8⟩ ⟨-4,64⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,303104,311296⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,294912,311296⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_30_s_t_0)) (.splitR3 (.skip) (t6_30_s_t_1))) (t6_30_s_t_2)) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,294912,311296⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_1))) (t6_30_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨46,11⟩ ⟨-9,64⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,294912,303104⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨25,5⟩ ⟨-9,32⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,294912,303104⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨37,7⟩ ⟨0,64⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,294912,303104⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨37,3⟩ ⟨0,64⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,294912,303104⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨46,10⟩ ⟨-9,64⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,303104,311296⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨47,9⟩ ⟨-14,64⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,303104,311296⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨41,14⟩ ⟨-10,64⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,303104,311296⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨36,3⟩ ⟨0,64⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,303104,311296⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,294912,311296⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨-1,22⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,294912,303104⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,41⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,303104,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,41⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,294912,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,972594,294912,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,41⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972594,987791,294912,311296⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitT2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,294912,311296⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-5⟩ ⟨64,-17⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,311296,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-6⟩ ⟨0,-5⟩ ⟨64,-23⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,311296,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨0,-6⟩ ⟨64,-12⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,311296,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-3,-8⟩ ⟨0,-5⟩ ⟨64,-21⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,311296,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,311296,327680⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,311296,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨61,-15⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,311296,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,311296,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,311296,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨1,-7⟩ ⟨64,-7⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,311296,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)) (t6_34_s_t_4)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,311296,327680⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)) (t6_34_s_c_4)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨27,9⟩ ⟨-4,64⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,957398,971529,311296,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨18,3⟩ ⟨0,32⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,971529,985661,311296,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨45,11⟩ ⟨-11,64⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,311296,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-1,56⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,971529,985661,311296,319488⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨44,15⟩ ⟨-9,64⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,971529,985661,311296,319488⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨119,15⟩ ⟨-9,128⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,971529,985661,319488,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨2,-1⟩ ⟨64,-7⟩ ⟨4,64⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,311296,327680⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitR2 (.skip) (t6_35_s_t_5))) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,311296,327680⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,957398,972594,311296,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,39⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,972594,987791,311296,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,972594,987791,311296,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,972594,987791,311296,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,957398,987791,311296,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-3⟩ ⟨128,-1⟩ ⟨0,83⟩ 9
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,957398,987791,311296,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-10,54⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,957398,987791,311296,327680⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,311296,327680⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)))) (t6_36_s_t_4)) (.splitR3 (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6)) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,311296,327680⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)))) (t6_36_s_c_4)) (combine6_splitR3 (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6)) (t6_36_s_c_7))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,987791,999833,262144,270336⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,262144,270336⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,987791,1011875,270336,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,47⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,987791,1011875,270336,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,987791,999833,262144,270336⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨59,3⟩ ⟨-13,64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,262144,270336⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,49⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,987791,999833,270336,278528⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-2⟩ ⟨64,-5⟩ ⟨0,62⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,270336,278528⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,262144,278528⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf2Pure 2 8
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,262144,278528⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,63⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,262144,270336⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨26,3⟩ ⟨0,32⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,262144,270336⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,262144,270336⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,262144,270336⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,262144,270336⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,262144,270336⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,262144,270336⟩ t6_39 = true := combine6_splitR4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-15,58⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,270336,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨55,12⟩ ⟨0,0⟩ ⟨-30,64⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,270336,278528⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,270336,278528⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,270336,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,270336,278528⟩ t6_40 = true := combine6_splitR4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,-1⟩ ⟨-3,56⟩ 9
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,278528,286720⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,57⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,278528,286720⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-4⟩ ⟨-1,58⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,278528,286720⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,278528,286720⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,278528,286720⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨6,0⟩ ⟨45,1⟩ ⟨-1,64⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,286720,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,286720,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,286720,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨31,4⟩ ⟨0,0⟩ ⟨-9,32⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,286720,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨10,64⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,286720,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,999833,1011875,286720,294912⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitT3 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,286720,294912⟩ t6_42 = true := combine6_splitR4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,987791,1011875,278528,286720⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,987791,1011875,278528,286720⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,987791,1011875,278528,286720⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,44⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,987791,1011875,278528,286720⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,278528,286720⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨-5,32⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,987791,999833,286720,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,61⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,286720,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,286720,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,987791,1011875,286720,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,44⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,987791,1011875,286720,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,286720,294912⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,987791,1018183,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,987791,1018183,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-6,39⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,987791,1018183,262144,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,33⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1018183,262144,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2))) (.splitR2 (.skip) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1018183,262144,294912⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨53,-6⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,999833,262144,270336⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,64⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,999833,1011875,262144,270336⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,999833,1011875,262144,270336⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,999833,270336,278528⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨5,0⟩ ⟨48,5⟩ ⟨-6,64⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,999833,1011875,270336,278528⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,999833,1011875,270336,278528⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,270336,278528⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (.splitR4 (t6_46_s_t_3) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5))) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,262144,278528⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_3) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5))) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,987791,1011875,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,987791,1011875,262144,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,262144,278528⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨50,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,999833,278528,286720⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-2,59⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,999833,1011875,278528,286720⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,999833,1011875,278528,286720⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,999833,1011875,278528,286720⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,999833,286720,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,59⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,999833,1011875,286720,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,999833,1011875,286720,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,999833,1011875,286720,294912⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (.splitR2 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))) (.splitR4 (t6_48_s_t_4) (.splitR2 (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,278528,294912⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,987791,1011875,278528,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,987791,1011875,278528,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,278528,294912⟩ t6_49 = true := combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,987791,1018183,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,987791,1018183,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨-1,16⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,987791,1018183,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR2 (.skip) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1018183,262144,294912⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,2⟩ ⟨-10,64⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨2,0⟩ ⟨64,2⟩ ⟨-5,64⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,32⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,56⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨64,12⟩ ⟨-20,59⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_51_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_51_s_t_1)) (t6_51_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6))))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_51 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_1)) (t6_51_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6))))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,48⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨62,5⟩ ⟨-8,64⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,3⟩ ⟨61,21⟩ ⟨-26,64⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨61,3⟩ ⟨-10,64⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨31,1⟩ ⟨0,32⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-16,53⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_52_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_52_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_52_s_t_5) (.splitR3 (.skip) (t6_52_s_t_6))))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_6))))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-5⟩ ⟨64,-12⟩ ⟨0,62⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-10⟩ ⟨42,-10⟩ ⟨3,64⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,61⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_53_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))))) (.splitR4 (.splitR3 (.skip) (t6_53_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨-3,64⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨10,0⟩ ⟨58,2⟩ ⟨-16,64⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨58,-10⟩ ⟨0,64⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨5,-1⟩ ⟨55,-2⟩ ⟨-7,64⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨51,-14⟩ ⟨5,64⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_54_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))))) (.splitR4 (.splitR3 (.skip) (t6_54_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_54_s_t_4) (.splitT3 (t6_54_s_t_5) (t6_54_s_t_6))))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_54_s_c_4) (combine6_splitT3 (t6_54_s_c_5) (t6_54_s_c_6))))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,48⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,286720,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨31,1⟩ ⟨0,32⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨53,-3⟩ ⟨8,64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,286720,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨-5,64⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨-1,32⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,286720,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨53,1⟩ ⟨1,64⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨55,-2⟩ ⟨-2,64⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,286720,294912⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_55_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_55_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_55_s_t_2))) (.splitR3 (.skip) (t6_55_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_55_s_t_6)) (.splitR3 (.skip) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨62,10⟩ ⟨-10,64⟩ 9
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,3⟩ ⟨-6,64⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨29,5⟩ ⟨-8,32⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,5⟩ ⟨-6,64⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,0⟩ ⟨128,13⟩ ⟨-26,128⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨59,10⟩ ⟨-6,64⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨64,-5⟩ ⟨3,61⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_56_s_t_4) (.splitT3 (t6_56_s_t_5) (t6_56_s_t_6)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_4) (combine6_splitT3 (t6_56_s_c_5) (t6_56_s_c_6)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,53⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,2⟩ ⟨64,20⟩ ⟨-27,62⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,54⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨5,0⟩ ⟨64,8⟩ ⟨-12,61⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,56⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-16,53⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_57_s_t_4) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6)))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_4) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,286720,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,286720,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,47⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨55,-3⟩ ⟨0,64⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨11,-3⟩ ⟨43,-5⟩ ⟨0,64⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,286720,294912⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_58_s_t_4)) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_4)) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,294912,303104⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨14,0⟩ ⟨27,9⟩ ⟨0,64⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,303104,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,294912,311296⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,57⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,294912,303104⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-2⟩ ⟨46,3⟩ ⟨-5,64⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002987,1011875,303104,311296⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨49,7⟩ ⟨0,64⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002987,1011875,303104,311296⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002987,1011875,303104,311296⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,45⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,303104,311296⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitR3 (.splitR2 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (t6_60_s_t_6)) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (t6_60_s_c_6)) (t6_60_s_c_7))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨-18,0⟩ ⟨0,0⟩ ⟨90,25⟩ ⟨-3,128⟩ 9
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,294912,311296⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-8,29⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,58⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,294912,303104⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,294912,303104⟩ t6_62 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))) (t6_62_s_c_4)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,60⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002987,1011875,303104,311296⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,60⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002987,1011875,303104,311296⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨45,8⟩ ⟨0,64⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002987,1011875,303104,311296⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨57,5⟩ ⟨-2,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,303104,311296⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (t6_63_s_t_3)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,303104,311296⟩ t6_63 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (t6_63_s_c_3)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨3,64⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1018183,294912,311296⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1002987,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,43⟩ 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,294912,311296⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,987791,1011875,311296,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,38⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,987791,1011875,311296,327680⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,987791,1011875,311296,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,987791,1011875,311296,327680⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨43,5⟩ ⟨3,64⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,311296,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1018183,311296,327680⟩ t6_65 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1002987,311296,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨26,5⟩ ⟨0,32⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,311296,319488⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,45⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,319488,327680⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1018183,311296,327680⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,987791,1002987,311296,327680⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,987791,1002987,311296,327680⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1002987,311296,327680⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨11,1⟩ ⟨1,16⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨16,0⟩ ⟨23,2⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1018183,311296,327680⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1018183,311296,327680⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (t6_67_s_t_3)) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,311296,327680⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (t6_67_s_c_3)) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1018183,1030225,294912,311296⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,131072,139264⟩ ⟨0,1018183,1030225,294912,311296⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,139264,147456⟩ ⟨0,1018183,1030225,294912,311296⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,41⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,131072,139264⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,139264,147456⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT2 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT2 (t6_68_s_t_3) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_68 = true := combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT2 (t6_68_s_c_3) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,43⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,1018183,1030225,294912,311296⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,45⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,1018183,1030225,294912,311296⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,41⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,41⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,21⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,43⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,45⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,39⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitR3 (.skip) (t6_70_s_t_1))) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,41⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-3,43⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨27,-3⟩ ⟨5,32⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨2,64⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,45⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR3 (.skip) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_71 = true := combine6_splitR4 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,131072,139264⟩ ⟨0,1018183,1030225,311296,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,139264,147456⟩ ⟨0,1018183,1030225,311296,327680⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,39⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,43⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,39⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨47,6⟩ ⟨4,64⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨7,64⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨57,3⟩ ⟨0,64⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitR4 (t6_72_s_t_5) (.splitT3 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_72 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitR4 (t6_72_s_c_5) (combine6_splitT3 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,41⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,41⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨2,0⟩ ⟨48,2⟩ ⟨0,64⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,311296,319488⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨50,4⟩ ⟨0,64⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,319488,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_73_s_t_2)) (.splitR3 (.skip) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨0,64⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨60,5⟩ ⟨-5,64⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨5,0⟩ ⟨53,2⟩ ⟨-2,64⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨5,0⟩ ⟨53,-2⟩ ⟨2,64⟩ 9
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨8,0⟩ ⟨41,4⟩ ⟨0,64⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)))) (.splitR3 (.skip) (t6_74_s_t_2))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitT4 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitT4 (t6_74_s_c_5) (t6_74_s_c_6))))

def s2_tree_2611 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitR3 (.splitR2 (.splitR4 (t6_4) (t6_5)) (t6_6)) (t6_7))) (.splitT4 (.splitR3 (.splitR2 (.splitT3 (.splitT2 (t6_8) (t6_9)) (t6_10)) (.splitT2 (t6_11) (t6_12))) (.splitR2 (.splitT4 (t6_13) (t6_14)) (t6_15))) (.splitR3 (.splitR2 (.splitT3 (.splitT2 (t6_16) (t6_17)) (t6_18)) (.splitT2 (t6_19) (t6_20))) (.splitR2 (.splitT4 (t6_21) (t6_22)) (t6_23))))) (.splitR4 (.splitT4 (.splitR3 (.splitR2 (t6_24) (t6_25)) (t6_26)) (.splitR3 (t6_27) (t6_28))) (.splitT4 (.splitR3 (.splitR2 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32))) (.splitR3 (.splitR2 (t6_33) (t6_34)) (.splitR2 (t6_35) (t6_36)))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_37) (t6_38)) (.splitT4 (t6_39) (t6_40)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44))))) (t6_45)) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_46) (t6_47))) (.splitR2 (.skip) (.splitT2 (t6_48) (t6_49)))) (t6_50))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_51) (t6_52)) (.splitT4 (t6_53) (t6_54)))) (.splitR2 (.skip) (.splitR4 (t6_55) (.splitT3 (.splitT2 (t6_56) (t6_57)) (t6_58))))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_59) (t6_60)) (.splitR4 (t6_61) (.splitT4 (t6_62) (t6_63)))) (t6_64)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_65) (t6_66)) (t6_67))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_68) (t6_69))) (.splitR3 (.skip) (.splitT3 (t6_70) (t6_71)))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_72) (.splitR4 (t6_73) (t6_74))))))))

theorem s2_cert_2611 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,262144,327680⟩ s2_tree_2611 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_4) (c6_5)) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitR2 (combine6_splitT4 (c6_13) (c6_14)) (c6_15))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (c6_18)) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_24) (c6_25)) (c6_26)) (combine6_splitR3 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitR3 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitR2 (c6_35) (c6_36)))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_37) (c6_38)) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))))) (c6_45)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_48) (c6_49)))) (c6_50))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (c6_53) (c6_54)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_55) (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (c6_58))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (c6_63)))) (c6_64)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_65) (c6_66)) (c6_67))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_70) (c6_71)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_72) (combine6_splitR4 (c6_73) (c6_74))))))))

end DualSmale
