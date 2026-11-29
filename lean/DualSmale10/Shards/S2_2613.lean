import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,927006,957398,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,927006,957398,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,927006,957398,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,75⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,927006,957398,262144,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,927006,957398,262144,294912⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,10⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,927006,954203,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,9⟩ ⟨48,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,927006,954203,278528,286720⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨2,-12⟩ ⟨-2,-7⟩ ⟨64,-5⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,927006,954203,286720,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨2,9⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,927006,957398,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,927006,942202,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,56⟩ 8
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,942202,957398,278528,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,927006,957398,262144,294912⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,12⟩ ⟨93,3⟩ ⟨0,0⟩ ⟨0,128⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,927006,942202,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-19,64⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,942202,954203,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,942202,954203,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,942202,957398,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,942202,957398,262144,270336⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,5⟩ ⟨43,1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,942202,957398,270336,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,7⟩ ⟨47,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,927006,957398,278528,294912⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitT3 (.splitR2 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))) (t6_2_s_t_6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,927006,957398,262144,294912⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))) (t6_2_s_c_6)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,262144,294912⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,966286,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966286,975175,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,966286,270336,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,8⟩ ⟨0,0⟩ ⟨-12,32⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966286,975175,270336,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-6,61⟩ 9
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,262144,270336⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,270336,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_4))) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,262144,278528⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_4))) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,966286,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,966286,975175,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,270336,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)))) (.splitR3 (.skip) (t6_5_s_t_2))) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,262144,278528⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_2))) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨4,25⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,21⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨23,107⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,262144,278528⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-20,64⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,957398,971529,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,971529,985661,262144,266240⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,971529,985661,266240,270336⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,971529,262144,270336⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,971529,985661,262144,270336⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_7_s_t_3)) (.splitR2 (.skip) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,985661,262144,270336⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,957398,971529,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,971529,985661,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,971529,262144,270336⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,63⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,971529,985661,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,985661,262144,270336⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,957398,971529,270336,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,971529,985661,270336,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,971529,985661,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,971529,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,971529,985661,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,971529,985661,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (t6_9_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_9_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,985661,270336,278528⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,196608,212992⟩ ⟨0,957398,985661,270336,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,212992,229376⟩ ⟨0,957398,985661,270336,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,1⟩ ⟨51,-1⟩ ⟨1,0⟩ ⟨1,64⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,971529,270336,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,971529,985661,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_10_s_t_2)) (.splitR2 (.skip) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,985661,270336,278528⟩ t6_10 = true := combine6_splitT3 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,262144,278528⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,278528,286720⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,286720,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,966286,278528,286720⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966286,975175,278528,286720⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-9,61⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,286720,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (.skip) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,278528,294912⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,957398,969932,278528,286720⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,957398,969932,286720,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,59⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,278528,286720⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,61⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,286720,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,278528,286720⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,286720,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,278528,294912⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,278528,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨42,1⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,278528,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,278528,294912⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨44,5⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,957398,971529,278528,286720⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,971529,985661,278528,282624⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,971529,985661,282624,286720⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨27,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,971529,278528,286720⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-9⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,971529,985661,278528,282624⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,971529,985661,282624,286720⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)))) (.splitR4 (t6_15_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,985661,278528,286720⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨52,12⟩ ⟨-16,64⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,957398,985661,278528,286720⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨44,3⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,971529,278528,286720⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨47,-3⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,971529,985661,278528,286720⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitR4 (.splitR2 (.skip) (t6_16_s_t_1)) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,985661,278528,286720⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1)) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨44,4⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,957398,985661,286720,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨48,12⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,985661,286720,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,8⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,985661,286720,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,59⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,957398,971529,286720,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-13,64⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,971529,985661,286720,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨43,0⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,957398,985661,286720,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitT3 (.splitR4 (t6_17_s_t_3) (.splitR2 (.skip) (t6_17_s_t_4))) (.splitR2 (.skip) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,985661,286720,294912⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,972594,278528,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,972594,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,957398,972594,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,972594,987791,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,972594,987791,278528,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,972594,987791,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,972594,987791,278528,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT3 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,278528,294912⟩ t6_18 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨2,-11⟩ ⟨0,-9⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,942202,294912,311296⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-18⟩ ⟨0,-5⟩ ⟨64,2⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,942202,957398,294912,311296⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,5⟩ ⟨41,14⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,942202,957398,294912,311296⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,938475,954203,229376,262144⟩ ⟨0,942202,954203,294912,303104⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,938475,954203,229376,262144⟩ ⟨0,942202,954203,294912,303104⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,12⟩ ⟨64,3⟩ ⟨12,-1⟩ ⟨0,58⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,942202,957398,294912,303104⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-6⟩ ⟨-1,-4⟩ ⟨32,-4⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,942202,957398,303104,311296⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨-18,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,294912,311296⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))) (t6_19_s_t_6))))) (t6_19_s_t_7)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,294912,311296⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))) (t6_19_s_c_6))))) (t6_19_s_c_7)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-14⟩ ⟨0,-5⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,942202,311296,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨1,-21⟩ ⟨-1,-14⟩ ⟨128,-7⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,942202,957398,311296,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,942202,311296,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨55,-14⟩ ⟨0,0⟩ ⟨23,64⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,942202,957398,311296,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,311296,327680⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,9⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,927006,957398,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,927006,957398,294912,311296⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,927006,957398,294912,311296⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,957398,294912,311296⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,927006,957398,294912,311296⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨7,-34⟩ ⟨0,-14⟩ ⟨128,-10⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,927006,957398,311296,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-19⟩ ⟨0,-6⟩ ⟨64,-6⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,927006,957398,311296,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,34⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,957398,311296,327680⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (.splitR2 (.skip) (t6_21_s_t_2)))) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR2 (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,957398,294912,327680⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2)))) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-13⟩ ⟨0,-6⟩ ⟨64,-11⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,957398,971529,294912,303104⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,971529,985661,294912,303104⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨0,-7⟩ ⟨64,-7⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,957398,971529,294912,303104⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,971529,985661,294912,303104⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-14⟩ ⟨-1,-5⟩ ⟨64,-10⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,957398,971529,303104,311296⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,971529,985661,303104,311296⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-14⟩ ⟨0,-6⟩ ⟨64,-11⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,957398,971529,303104,311296⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,971529,985661,303104,311296⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,957398,985661,294912,311296⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨44,20⟩ ⟨0,0⟩ ⟨-25,64⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,971529,294912,303104⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,17⟩ ⟨0,0⟩ ⟨-17,64⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,971529,985661,294912,303104⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨37,7⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,957398,985661,294912,303104⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,17⟩ ⟨119,-17⟩ ⟨0,0⟩ ⟨17,128⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,985661,294912,303104⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_23_s_t_0) (.splitR3 (.skip) (t6_23_s_t_1)))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_23_s_t_2)) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,985661,294912,303104⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2)) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-13⟩ ⟨0,-7⟩ ⟨64,-7⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,971529,303104,311296⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,971529,985661,303104,311296⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,969932,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,985661,303104,311296⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨24,5⟩ ⟨0,0⟩ ⟨-8,32⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,985661,303104,311296⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨17,1⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,985661,303104,311296⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,985661,303104,311296⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-11⟩ ⟨0,-5⟩ ⟨64,-16⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,957398,971529,311296,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨-1,-6⟩ ⟨64,-14⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,957398,971529,311296,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,971529,985661,311296,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-13⟩ ⟨-3,-10⟩ ⟨128,-44⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,957398,971529,311296,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-1,-38⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,971529,985661,311296,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,957398,985661,311296,327680⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨23,9⟩ ⟨0,0⟩ ⟨-6,32⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,987791,294912,311296⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,294912,311296⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨43,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,987791,311296,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,311296,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,294912,327680⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,957398,987791,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,957398,987791,294912,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨-1,22⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,957398,987791,294912,311296⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,957398,987791,311296,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,957398,987791,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,957398,987791,294912,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,957398,987791,294912,327680⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,957398,987791,294912,327680⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,294912,327680⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨58,4⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,294912,327680⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,987791,1017118,262144,278528⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,42⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,987791,1017118,262144,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,987791,1017118,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,262144,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR2 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,262144,278528⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,42⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1002987,278528,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1002987,278528,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-11,64⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,278528,286720⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,286720,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1002987,1018183,278528,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,278528,294912⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,46⟩ 9
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,987791,1017118,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,49⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,987791,1017118,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,262144,278528⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,45⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1002987,278528,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨57,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1002987,1018183,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,262144,294912⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1025781,262144,270336⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,58⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1025781,1033379,262144,270336⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_32_s_t_2)) (.splitR2 (.skip) (t6_32_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_32_s_t_4)) (.splitR2 (.skip) (t6_32_s_t_5)))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_32 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1025781,262144,270336⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1025781,1033379,262144,270336⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_33_s_t_2)) (.splitR2 (.skip) (t6_33_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_33_s_t_4)) (.splitR2 (.skip) (t6_33_s_t_5)))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_33 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1025781,270336,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-7,58⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1025781,1033379,270336,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1025781,270336,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨4,32⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1025781,1033379,270336,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_34_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR2 (t6_35_s_t_6) (t6_35_s_t_7)))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR2 (t6_35_s_c_6) (t6_35_s_c_7)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6))) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6))) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,45⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-6,61⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (t6_37_s_t_1))) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,52⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,286720,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨-23,55⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,987791,1017118,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,987791,1002454,262144,270336⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨-2,29⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1002454,1017118,262144,270336⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,987791,1002454,270336,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨3,58⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1002454,1017118,270336,278528⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_39_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,987791,1017118,262144,278528⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1017118,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1017118,270336,278528⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1017118,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1017118,262144,270336⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1017118,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,45⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1017118,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_40_s_t_0)) (.splitR3 (.skip) (t6_40_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,987791,1017118,262144,278528⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-11,48⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,987791,1002454,278528,286720⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨59,18⟩ ⟨0,0⟩ ⟨-18,64⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1002454,1017118,278528,286720⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,987791,1002454,278528,286720⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1002454,1017118,278528,286720⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,48⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,987791,1002454,286720,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,56⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1002454,1017118,286720,294912⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 3
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,987791,1017118,286720,294912⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,45⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,987791,1017118,286720,294912⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,987791,1017118,278528,294912⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨56,3⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1002454,278528,286720⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1002454,1017118,278528,286720⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨-5,32⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1002454,286720,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨7,58⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1002454,1017118,286720,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,987791,1017118,278528,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR3 (.skip) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,987791,1017118,278528,294912⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,41⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,278528,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,262144,294912⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-8,53⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,50⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR3 (.skip) (t6_44_s_t_1))) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨-1,107⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,53⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,48⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,48⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitR3 (.skip) (t6_45_s_t_1))) (.splitT2 (.splitT2 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,45⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,53⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,53⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,286720,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (.skip) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,45⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨10,45⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1002987,294912,311296⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1002987,294912,311296⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1002987,294912,311296⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1002987,294912,303104⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨47,10⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1002987,303104,311296⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-21,57⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1002987,294912,311296⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT2 (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1002987,294912,311296⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-29,64⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1002987,1018183,294912,303104⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,2⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1002987,1018183,303104,311296⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,0⟩ ⟨94,9⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (.splitT2 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (t6_49_s_t_3)) (.splitT2 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (t6_49_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,987791,1001389,311296,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨48,7⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,987791,1001389,311296,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,987791,1017118,311296,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,42⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,987791,1017118,311296,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,69⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,311296,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1002987,311296,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,46⟩ 9
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1002987,311296,327680⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨55,16⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)) (.splitR4 (.splitT3 (t6_50_s_t_5) (t6_50_s_t_6)) (t6_50_s_t_7))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,311296,327680⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)) (combine6_splitR4 (combine6_splitT3 (t6_50_s_c_5) (t6_50_s_c_6)) (t6_50_s_c_7))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨46,4⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,311296,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,311296,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,311296,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,311296,327680⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1025781,294912,303104⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1025781,1033379,294912,303104⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,56⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1025781,1033379,294912,303104⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨29,3⟩ ⟨1,0⟩ ⟨-1,32⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1025781,294912,303104⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1025781,1033379,294912,303104⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_52_s_t_5)) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5)) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1033379,294912,303104⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨11,0⟩ ⟨96,-8⟩ ⟨5,128⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_53_s_t_0))) (.splitR3 (.skip) (t6_53_s_t_1))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_1))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1033379,294912,303104⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,55⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1025781,294912,303104⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-7,58⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1025781,1033379,294912,303104⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨56,3⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,46⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1033379,294912,303104⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_54_s_t_0)) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_54_s_t_3)) (t6_54_s_t_4)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_54_s_t_5))) (.splitR3 (.skip) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3)) (t6_54_s_c_4)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,49⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨115,21⟩ ⟨0,0⟩ ⟨-13,128⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1040977,303104,311296⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1033379,1040977,303104,311296⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1033379,1040977,303104,311296⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_56_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_56_s_t_1)) (.splitR2 (.skip) (t6_56_s_t_2)))) (.splitR4 (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitT3 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)))) (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitT3 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨27,-3⟩ ⟨0,0⟩ ⟨5,32⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR3 (.skip) (t6_57_s_t_2)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_2)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,51⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨57,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨31,-2⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨14,1⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_58_s_t_0)) (t6_58_s_t_1))) (.splitR2 (.skip) (t6_58_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_58 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_0)) (t6_58_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨53,1⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1033379,311296,319488⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨55,5⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1033379,319488,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,42⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,0⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,311296,319488⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨52,-3⟩ ⟨4,64⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1018183,1033379,319488,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_59_s_t_0)) (.splitR3 (.skip) (t6_59_s_t_1))) (.splitR2 (.skip) (t6_59_s_t_2))) (.splitT4 (t6_59_s_t_3) (.splitR3 (.skip) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_59 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2))) (combine6_splitT4 (t6_59_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨55,9⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1025781,311296,319488⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,56⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1025781,1033379,311296,319488⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-6,58⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1025781,1033379,311296,319488⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨24,5⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,319488,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨48,-3⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1018183,1033379,311296,319488⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,-2⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,319488,327680⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2)))) (t6_60_s_t_3)) (.splitR2 (.skip) (t6_60_s_t_4))) (.splitT4 (.splitR3 (.skip) (t6_60_s_t_5)) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_60 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2)))) (t6_60_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_5)) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1033379,1040977,319488,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨52,3⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1040977,1048576,319488,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,21⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_61_s_t_0))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_61_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_61_s_t_2)) (t6_61_s_t_3))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2)) (t6_61_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨6,122⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1033379,1040977,311296,319488⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨55,9⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1033379,1040977,311296,319488⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1040977,1048576,311296,319488⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1040977,1048576,311296,319488⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨28,5⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1033379,1040977,319488,327680⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,2⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1040977,1048576,319488,327680⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_63_s_t_2)) (.splitR2 (.skip) (t6_63_s_t_3)))) (.splitR2 (.skip) (t6_63_s_t_4)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨-11,0⟩ ⟨107,0⟩ ⟨0,0⟩ ⟨0,128⟩ 9)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,927006,951090,262144,278528⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨55,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,927006,951090,262144,278528⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,927006,951090,262144,278528⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,927006,951090,262144,278528⟩ t6_65 = true := combine6_splitR2 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-6⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,963132,262144,270336⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,963132,975175,262144,270336⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨1,-19⟩ ⟨0,-10⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,270336,278528⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,963132,270336,278528⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,963132,975175,270336,278528⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,262144,278528⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,32⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,951090,963132,262144,270336⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,963132,975175,262144,270336⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨0,-9⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,963132,270336,278528⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,963132,975175,270336,278528⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_67_s_t_0)) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,262144,278528⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_0)) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,262144,278528⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,262144,278528⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,262144,278528⟩ t6_68 = true := combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,927006,951090,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,927006,951090,262144,270336⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,927006,951090,262144,270336⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,927006,951090,270336,278528⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,46⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,927006,951090,270336,278528⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,46⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,927006,951090,262144,278528⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT2 (t6_69_s_t_0) (.splitT4 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)))) (t6_69_s_t_5)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,927006,951090,262144,278528⟩ t6_69 = true := combine6_splitR2 (combine6_splitT2 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)))) (t6_69_s_c_5)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-3⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,963132,262144,270336⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,963132,975175,262144,270336⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,963132,270336,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,963132,975175,270336,278528⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,262144,278528⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,262144,278528⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,262144,278528⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,262144,278528⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5))) (.splitT2 (t6_70_s_t_6) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,262144,278528⟩ t6_70 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5))) (combine6_splitT2 (t6_70_s_c_6) (t6_70_s_c_7))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,927006,951090,278528,294912⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-19⟩ ⟨0,-10⟩ ⟨64,2⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,927006,951090,278528,294912⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨1,-11⟩ ⟨0,-11⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,927006,951090,278528,294912⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,951090,278528,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,951090,278528,294912⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,963132,278528,286720⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,963132,975175,278528,286720⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨0,-9⟩ ⟨64,2⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,963132,286720,294912⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨0,-11⟩ ⟨64,-5⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,963132,975175,286720,294912⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨-4,-33⟩ ⟨0,-15⟩ ⟨128,-5⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,278528,286720⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-15⟩ ⟨0,-10⟩ ⟨64,1⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,286720,294912⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,278528,294912⟩ t6_72 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨22,0⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,963132,278528,286720⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,963132,975175,278528,286720⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-15⟩ ⟨-1,-7⟩ ⟨64,-7⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,286720,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨-2,-31⟩ ⟨-3,-14⟩ ⟨128,-14⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,278528,294912⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,278528,294912⟩ t6_73 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,951090,975175,278528,294912⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,951090,975175,278528,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,951090,975175,278528,294912⟩ t6_74 = true := combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-14⟩ ⟨0,-9⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,927006,951090,294912,311296⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-13⟩ ⟨0,-9⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,927006,951090,294912,311296⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-10⟩ ⟨-2,-8⟩ ⟨64,-15⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,294912,311296⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-17⟩ ⟨0,-8⟩ ⟨64,2⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,294912,311296⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-17⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,294912,311296⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-17⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,294912,311296⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,975175,294912,311296⟩ t6_75 = true := combine6_splitR4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨4,-23⟩ ⟨0,-15⟩ ⟨128,4⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,951090,311296,327680⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-15⟩ ⟨0,-15⟩ ⟨128,-29⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,951090,975175,311296,327680⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨64,-14⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,951090,975175,311296,327680⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,975175,311296,327680⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,951090,294912,311296⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨42,0⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,951090,975175,294912,311296⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,927006,975175,294912,311296⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,927006,975175,294912,311296⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,975175,294912,311296⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-20⟩ ⟨0,-3⟩ ⟨64,-7⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,951090,311296,327680⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,45⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,951090,975175,311296,327680⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,951090,975175,311296,327680⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))) (.splitR4 (t6_77_s_t_5) (.splitT2 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,975175,294912,327680⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))) (combine6_splitR4 (t6_77_s_c_5) (combine6_splitT2 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,196608,212992⟩ ⟨0,927006,985661,262144,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,212992,229376⟩ ⟨0,927006,985661,262144,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,28⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,975175,985661,196608,212992⟩ ⟨0,927006,985661,262144,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨10,-1⟩ ⟨64,0⟩ ⟨0,34⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,196608,212992⟩ ⟨0,927006,985661,294912,327680⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,212992,229376⟩ ⟨0,927006,985661,262144,327680⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_78_s_t_2)) (t6_78_s_t_3)) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,927006,985661,262144,327680⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_2)) (t6_78_s_c_3)) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,229376,245760⟩ ⟨0,927006,985661,262144,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,245760,262144⟩ ⟨0,927006,985661,262144,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,927006,956333,262144,294912⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,229376,245760⟩ ⟨0,956333,985661,262144,294912⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,245760,262144⟩ ⟨0,956333,985661,262144,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,229376,245760⟩ ⟨0,927006,985661,294912,327680⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,245760,262144⟩ ⟨0,927006,985661,294912,327680⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR4 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitT3 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,927006,985661,262144,327680⟩ t6_79 = true := combine6_splitT2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitT3 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,262144,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,262144,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,262144,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,987791,262144,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,987791,1048576,262144,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,987791,1048576,262144,327680⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,1048576,262144,327680⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT2 (.splitR4 (t6_80_s_t_3) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5))) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,1048576,262144,327680⟩ t6_80 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_3) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5))) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,262144,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,927006,1017118,262144,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,1048576,262144,327680⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,1048576,262144,327680⟩ t6_81 = true := combine6_splitR2 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,993525,229376,245760⟩ ⟨0,927006,1011875,262144,294912⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,993525,1011875,229376,245760⟩ ⟨0,927006,1011875,262144,294912⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,245760,262144⟩ ⟨0,927006,1011875,262144,294912⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,927006,1011875,262144,294912⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,229376,245760⟩ ⟨0,927006,1011875,294912,327680⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,245760,262144⟩ ⟨0,927006,1011875,294912,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,927006,1011875,294912,327680⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,927006,1011875,294912,327680⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (t6_82_s_t_3)) (.splitR2 (.splitT2 (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5)) (t6_82_s_t_6)) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,927006,1011875,262144,327680⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (t6_82_s_c_3)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5)) (t6_82_s_c_6)) (t6_82_s_c_7))
private def t6_83 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,927006,1011875,262144,327680⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,927006,987791,262144,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,987791,1048576,262144,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,987791,1048576,262144,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,927006,987791,262144,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,987791,1048576,262144,327680⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,987791,1048576,262144,327680⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR4 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,927006,1048576,262144,327680⟩ t6_84 = true := combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-10⟩ ⟨0,-5⟩ ⟨64,-5⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,942202,327680,344064⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-5⟩ ⟨64,-20⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,942202,957398,327680,344064⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,327680,344064⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,327680,344064⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-21⟩ ⟨0,-11⟩ ⟨128,-27⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,957398,327680,344064⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,927006,957398,327680,344064⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,927006,957398,327680,344064⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR2 (t6_85_s_t_4) (.splitT3 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,327680,344064⟩ t6_85 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR2 (t6_85_s_c_4) (combine6_splitT3 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-18⟩ ⟨0,-9⟩ ⟨128,-23⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,344064,360448⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,344064,360448⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,344064,360448⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-10⟩ ⟨0,-5⟩ ⟨64,-12⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,957398,344064,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨32,5⟩ ⟨4,0⟩ ⟨1,21⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,957398,344064,360448⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitR2 (t6_86_s_t_0) (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,344064,360448⟩ t6_86 = true := combine6_splitR3 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-11⟩ ⟨0,-11⟩ ⟨128,-31⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,327680,344064⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-7⟩ ⟨0,-3⟩ ⟨32,-3⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,327680,344064⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨2,-24⟩ ⟨0,-12⟩ ⟨128,-28⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,957398,327680,344064⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨0,-5⟩ ⟨64,-13⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,344064,360448⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,327680,360448⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,327680,344064⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨-1,-5⟩ ⟨64,-25⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,327680,344064⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,327680,344064⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,50⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,327680,344064⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,987791,327680,344064⟩ t6_88 = true := combine6_splitR2 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-11⟩ ⟨0,-5⟩ ⟨64,-15⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,971529,327680,344064⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-9⟩ ⟨0,-4⟩ ⟨64,-9⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,971529,985661,327680,344064⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,327680,344064⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,972594,327680,344064⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,972594,327680,344064⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,957398,972594,327680,344064⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,957398,972594,327680,344064⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,972594,987791,327680,344064⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,972594,987791,327680,344064⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,972594,987791,327680,344064⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,972594,987791,327680,344064⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT3 (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitT2 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,327680,344064⟩ t6_90 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitT2 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨2,-4⟩ ⟨0,-4⟩ ⟨64,-6⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,344064,360448⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨45,-8⟩ ⟨0,0⟩ ⟨30,64⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,344064,360448⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,957398,971529,344064,360448⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-5⟩ ⟨2,-7⟩ ⟨64,4⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,971529,985661,344064,360448⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,987791,344064,360448⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨57,7⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,987791,344064,360448⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,957398,987791,344064,360448⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,957398,987791,344064,360448⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT3 (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT2 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,344064,360448⟩ t6_91 = true := combine6_splitR3 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT2 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨0,-6⟩ ⟨64,-18⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,327680,344064⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,-5⟩ ⟨64,-23⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,344064,360448⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨0,-6⟩ ⟨64,-11⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,327680,344064⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,327680,344064⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨7,0⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,327680,344064⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-5⟩ ⟨64,-18⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,344064,360448⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨53,15⟩ ⟨-9,64⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,987791,344064,360448⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨44,13⟩ ⟨7,0⟩ ⟨-11,64⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,957398,987791,344064,360448⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitR2 (t6_92_s_t_2) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4))) (.splitR2 (t6_92_s_t_5) (.splitT3 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,327680,360448⟩ t6_92 = true := combine6_splitR3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_2) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4))) (combine6_splitR2 (t6_92_s_c_5) (combine6_splitT3 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,-17⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,360448,376832⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-4⟩ ⟨0,-4⟩ ⟨32,-1⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,927006,957398,376832,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-13⟩ ⟨0,-4⟩ ⟨64,-9⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,957398,360448,376832⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-10⟩ ⟨0,-8⟩ ⟨64,-6⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,927006,957398,376832,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,360448,393216⟩ t6_93 = true := combine6_splitR3 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-6⟩ ⟨2,-3⟩ ⟨64,8⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,987791,360448,376832⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨5,-7⟩ ⟨2,-6⟩ ⟨64,14⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,360448,376832⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,972594,360448,376832⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,957398,972594,360448,376832⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨5,-14⟩ ⟨2,-7⟩ ⟨64,5⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,972594,987791,360448,376832⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,957398,987791,360448,376832⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,957398,987791,360448,376832⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (.splitT3 (.splitR4 (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4)) (.splitT2 (t6_94_s_t_5) (t6_94_s_t_6))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,360448,376832⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4)) (combine6_splitT2 (t6_94_s_c_5) (t6_94_s_c_6))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,987791,376832,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨5,-14⟩ ⟨3,-15⟩ ⟨128,9⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,376832,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,957398,987791,376832,393216⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-4⟩ ⟨64,-11⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,360448,376832⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-8⟩ ⟨1,-8⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,957398,376832,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,-12⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,987791,360448,393216⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨2,-27⟩ ⟨128,-9⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,360448,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨5,1⟩ ⟨0,0⟩ ⟨-1,8⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,360448,376832⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-12⟩ ⟨0,-4⟩ ⟨64,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,957398,987791,376832,393216⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (.splitR2 (t6_96_s_t_3) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,987791,360448,393216⟩ t6_96 = true := combine6_splitR4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (combine6_splitR2 (t6_96_s_c_3) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,37⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1002987,327680,344064⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1002987,327680,344064⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,45⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1002987,1017118,327680,344064⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1002987,1017118,327680,344064⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT2 (.splitR2 (.splitR2 (.skip) (t6_97_s_t_2)) (t6_97_s_t_3)) (.splitR2 (.splitR2 (.skip) (t6_97_s_t_4)) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1018183,327680,344064⟩ t6_97 = true := combine6_splitR4 (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_2)) (t6_97_s_c_3)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_4)) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,987791,1002454,327680,344064⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,987791,1002454,327680,344064⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,9⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1002454,1017118,327680,344064⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1018183,327680,344064⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (t6_98_s_t_3)
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,987791,1018183,327680,344064⟩ t6_98 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (t6_98_s_c_3)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 9
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1002987,327680,335872⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨39,11⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,987791,1002987,335872,344064⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,41⟩ 9
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,987791,1002987,335872,344064⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,10⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,85⟩ 8
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1002987,327680,344064⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨44,3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2))) (t6_99_s_t_3)) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,987791,1018183,327680,344064⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2))) (t6_99_s_c_3)) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨6,-16⟩ ⟨2,-16⟩ ⟨128,2⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1002987,344064,360448⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨4,-16⟩ ⟨2,-12⟩ ⟨128,-6⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1002987,1018183,344064,360448⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,344064,360448⟩ t6_100 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,987791,1002454,327680,335872⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,43⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,987791,1002454,335872,344064⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1002454,1017118,327680,344064⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1002454,1017118,327680,344064⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨56,14⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,987791,1017118,327680,344064⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1002987,327680,344064⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_101_s_t_2)) (t6_101_s_t_3))) (t6_101_s_t_4)) (.splitR4 (t6_101_s_t_5) (.splitT3 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,327680,344064⟩ t6_101 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_2)) (t6_101_s_c_3))) (t6_101_s_c_4)) (combine6_splitR4 (t6_101_s_c_5) (combine6_splitT3 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,0⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,327680,344064⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨1,-8⟩ ⟨64,1⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1002987,344064,360448⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-16⟩ ⟨0,-16⟩ ⟨128,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1002987,1018183,344064,360448⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,344064,360448⟩ t6_103 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨50,6⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨48,9⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨20,2⟩ ⟨0,0⟩ ⟨3,32⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨38,6⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨43,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitT2 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT2 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_104 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT2 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨3,-7⟩ ⟨2,-7⟩ ⟨64,11⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,327680,335872⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨7,-15⟩ ⟨3,-13⟩ ⟨128,20⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨3,-7⟩ ⟨2,-7⟩ ⟨64,10⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,327680,335872⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_105 = true := combine6_splitT2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨110,14⟩ ⟨0,0⟩ ⟨0,128⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1033379,1048576,327680,335872⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨2,-8⟩ ⟨0,-6⟩ ⟨64,3⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,327680,335872⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.skip) (t6_106_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_106_s_t_1))) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_106 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_1))) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨-1,-7⟩ ⟨64,-14⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,344064,360448⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-8⟩ ⟨1,-6⟩ ⟨64,-4⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,344064,360448⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,344064,360448⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨4,-10⟩ ⟨0,-1⟩ ⟨64,13⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,344064,360448⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_107 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨64,-4⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-8⟩ ⟨-1,-9⟩ ⟨64,-5⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,8⟩ ⟨2,-15⟩ ⟨2,-9⟩ ⟨128,15⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨2,-12⟩ ⟨3,-14⟩ ⟨128,13⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨64,-4⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-12⟩ ⟨0,-19⟩ ⟨128,-8⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT3 (t6_108_s_t_2) (t6_108_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5))))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,327680,360448⟩ t6_108 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT3 (t6_108_s_c_2) (t6_108_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1002987,360448,376832⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1002987,1018183,360448,376832⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨5,-19⟩ ⟨2,-13⟩ ⟨128,-2⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1018183,376832,393216⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,987791,1002987,360448,376832⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1002987,1018183,360448,376832⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,376832,393216⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_109_s_t_2)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4))) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,987791,1018183,360448,393216⟩ t6_109 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4))) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨2,-17⟩ ⟨0,-12⟩ ⟨128,-12⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,360448,376832⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-19⟩ ⟨0,-13⟩ ⟨128,-9⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,360448,376832⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨128,-6⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,376832,393216⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,-24⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1018183,1048576,360448,376832⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1018183,1048576,376832,393216⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1018183,1048576,376832,393216⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)))) (.splitR3 (.skip) (t6_110_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_110_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_110_s_t_4) (t6_110_s_t_5)))))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1018183,1048576,360448,393216⟩ t6_110 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_110_s_c_4) (t6_110_s_c_5)))))

def s2_tree_2613 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (.splitT4 (.splitR4 (.splitR2 (.splitT2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_4) (t6_5)) (t6_6)) (.splitR2 (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10))) (t6_11))) (.splitR3 (.splitR2 (.splitT3 (t6_12) (t6_13)) (t6_14)) (.splitR2 (.splitT4 (.splitT2 (t6_15) (t6_16)) (t6_17)) (t6_18))))) (.splitR4 (.splitR3 (.splitT4 (t6_19) (t6_20)) (t6_21)) (.splitR2 (.splitT4 (.splitT3 (t6_22) (.splitT4 (t6_23) (t6_24))) (t6_25)) (.splitT2 (t6_26) (.splitR2 (t6_27) (t6_28)))))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (.splitT2 (.splitT4 (t6_29) (t6_30)) (t6_31)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_32) (t6_33)) (t6_34))) (t6_35)) (.splitT4 (t6_36) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_37) (t6_38))))))) (.splitR2 (.splitT4 (.splitT3 (t6_39) (t6_40)) (.splitT3 (t6_41) (t6_42))) (.splitR3 (.skip) (.splitR4 (t6_43) (.splitT4 (.splitT4 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47)))))))) (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_48) (t6_49))) (.splitR3 (.skip) (.splitT2 (t6_50) (t6_51))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (.splitT2 (t6_52) (t6_53)) (t6_54)) (.splitT3 (.splitT2 (.splitT4 (t6_55) (t6_56)) (t6_57)) (t6_58))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_59) (t6_60)) (.splitT3 (.splitT2 (t6_61) (t6_62)) (.splitT2 (t6_63) (t6_64)))))))))) (.splitR3 (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_65) (.splitR2 (.splitT2 (t6_66) (t6_67)) (t6_68))) (.splitR4 (t6_69) (t6_70))) (.splitR4 (t6_71) (.splitR2 (.splitT3 (t6_72) (t6_73)) (t6_74)))) (.splitR2 (.splitT4 (t6_75) (t6_76)) (t6_77))) (.splitR2 (.splitT3 (t6_78) (t6_79)) (.splitT3 (.splitT2 (t6_80) (t6_81)) (.splitR3 (.splitT2 (t6_82) (t6_83)) (t6_84)))))) (.splitR4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_85) (t6_86)) (t6_87)) (.splitT2 (.splitT4 (.splitR3 (t6_88) (.splitR2 (t6_89) (t6_90))) (t6_91)) (t6_92))) (.splitT2 (.splitR4 (t6_93) (.splitT4 (t6_94) (t6_95))) (t6_96))) (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_97) (t6_98)) (t6_99)))) (t6_100)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_101) (t6_102)))) (t6_103))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_104) (.splitT3 (t6_105) (t6_106))))) (t6_107)) (t6_108))) (.splitR4 (t6_109) (t6_110))))

theorem s2_cert_2613 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,927006,1048576,262144,393216⟩ s2_tree_2613 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))) (c6_11))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (c6_18))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (c6_25)) (combine6_splitT2 (c6_26) (combine6_splitR2 (c6_27) (c6_28)))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (c6_34))) (c6_35)) (combine6_splitT4 (c6_36) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_37) (c6_38))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (c6_42))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_43) (combine6_splitT4 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47)))))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_48) (c6_49))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_50) (c6_51))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_52) (c6_53)) (c6_54)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)) (c6_58))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT3 (combine6_splitT2 (c6_61) (c6_62)) (combine6_splitT2 (c6_63) (c6_64)))))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_65) (combine6_splitR2 (combine6_splitT2 (c6_66) (c6_67)) (c6_68))) (combine6_splitR4 (c6_69) (c6_70))) (combine6_splitR4 (c6_71) (combine6_splitR2 (combine6_splitT3 (c6_72) (c6_73)) (c6_74)))) (combine6_splitR2 (combine6_splitT4 (c6_75) (c6_76)) (c6_77))) (combine6_splitR2 (combine6_splitT3 (c6_78) (c6_79)) (combine6_splitT3 (combine6_splitT2 (c6_80) (c6_81)) (combine6_splitR3 (combine6_splitT2 (c6_82) (c6_83)) (c6_84)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_85) (c6_86)) (c6_87)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_88) (combine6_splitR2 (c6_89) (c6_90))) (c6_91)) (c6_92))) (combine6_splitT2 (combine6_splitR4 (c6_93) (combine6_splitT4 (c6_94) (c6_95))) (c6_96))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_97) (c6_98)) (c6_99)))) (c6_100)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_101) (c6_102)))) (c6_103))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_104) (combine6_splitT3 (c6_105) (c6_106))))) (c6_107)) (c6_108))) (combine6_splitR4 (c6_109) (c6_110))))

end DualSmale
