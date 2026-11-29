import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927006,939048,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,939048,951090,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927006,939048,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,939048,951090,262144,270336⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,3⟩ ⟨12,0⟩ ⟨0,58⟩ 8
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,262144,270336⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,262144,270336⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,927989,131072,147456⟩ ⟨0,927006,951090,270336,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,11⟩ ⟨11,1⟩ ⟨64,3⟩ ⟨0,53⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,927006,951090,270336,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927006,939048,270336,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨58,10⟩ ⟨0,0⟩ ⟨-16,64⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,939048,951090,270336,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,938474,954203,155648,163840⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,40⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,31⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,17⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,939048,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,927006,939048,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,60⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939048,951090,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (.skip) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,262144,270336⟩ t6_4 = true := combine6_splitR4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨10,-6⟩ ⟨51,-26⟩ ⟨32,64⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927006,939048,270336,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,939048,951090,270336,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨-5,64⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,939048,951090,270336,274432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨57,-6⟩ ⟨1,64⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,939048,951090,274432,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,939048,951090,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,939048,951090,270336,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (.splitT3 (.splitT2 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)))) (t6_5_s_t_6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,270336,278528⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)))) (t6_5_s_c_6)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,27⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,13⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927006,939048,262144,270336⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,939048,951090,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,939048,951090,262144,270336⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,939048,951090,262144,270336⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,939048,951090,262144,270336⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,262144,270336⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (t6_6_s_t_0) (.splitT3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)))) (t6_6_s_t_5)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,262144,270336⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)))) (t6_6_s_c_5)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,20⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,939048,270336,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,938475,954203,163840,196608⟩ ⟨0,939048,951090,270336,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,938475,954203,163840,196608⟩ ⟨0,939048,951090,270336,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939048,951090,270336,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,270336,278528⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-22,6⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-19,64⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,262144,278528⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,262144,278528⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨4,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,963132,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,963132,975175,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,963132,975175,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨3,-32⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,951090,975175,270336,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,963132,270336,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,963132,975175,270336,278528⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))))) (.splitR2 (t6_10_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,262144,278528⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))))) (combine6_splitR2 (t6_10_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,963132,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-5,63⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,963132,975175,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,963132,975175,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,963132,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,963132,975175,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))))) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,262144,278528⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))))) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,963132,262144,270336⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨6,-60⟩ ⟨0,0⟩ ⟨128,3⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,963132,975175,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨41,13⟩ ⟨0,0⟩ ⟨-15,64⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,963132,270336,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,963132,975175,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_12_s_t_2)) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,262144,278528⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2)) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨52,17⟩ ⟨0,0⟩ ⟨-23,64⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,951090,954203,262144,270336⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,951090,954203,270336,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,262144,278528⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,963132,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,963132,975175,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,963132,262144,270336⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-16⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,963132,975175,262144,270336⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,963132,270336,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,963132,975175,270336,278528⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,963132,270336,278528⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-19,64⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,963132,975175,270336,278528⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,262144,278528⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,12⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨12,58⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,262144,278528⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927006,951090,278528,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,51⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927006,951090,278528,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,50⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,3⟩ ⟨0,0⟩ ⟨24,5⟩ ⟨-3,32⟩ 9
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,278528,286720⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,278528,286720⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨0,0⟩ ⟨52,9⟩ ⟨-18,64⟩ 9
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,286720,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨61,-15⟩ ⟨0,0⟩ ⟨21,64⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,286720,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,278528,294912⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,0⟩ ⟨46,27⟩ ⟨0,0⟩ ⟨-27,64⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,10⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,278528,294912⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,278528,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,278528,294912⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨50,-10⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,278528,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,963132,278528,286720⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,963132,975175,278528,286720⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,951090,975175,278528,286720⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨57,23⟩ ⟨0,0⟩ ⟨-18,64⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,951090,975175,286720,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,61⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,286720,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,4⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,286720,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR3 (.skip) (t6_19_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_19_s_t_4)) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,278528,294912⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_4)) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨4,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,963132,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,963132,975175,278528,286720⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨48,1⟩ ⟨0,64⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,963132,286720,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-21⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,963132,975175,286720,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,278528,294912⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-9⟩ ⟨6,64⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,963132,278528,286720⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,963132,278528,286720⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,963132,975175,278528,286720⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨3,64⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,963132,286720,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,52⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,963132,286720,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,963132,975175,286720,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,963132,975175,286720,294912⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.skip) (t6_21_s_t_2))) (.splitR4 (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,278528,294912⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,963132,278528,286720⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨64,3⟩ ⟨11,0⟩ ⟨0,59⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,963132,278528,286720⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,963132,975175,278528,286720⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,951090,975175,286720,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,951090,975175,286720,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-5⟩ ⟨45,-10⟩ ⟨6,64⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,951090,963132,286720,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,64⟩ 9
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,963132,975175,286720,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1))) (t6_22_s_t_2)) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,278528,294912⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1))) (t6_22_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨12,55⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,278528,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,278528,294912⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨62,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,951090,294912,311296⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨32,0⟩ ⟨0,25⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,938475,954203,131072,147456⟩ ⟨0,927006,951090,294912,303104⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,9⟩ ⟨0,51⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,938475,954203,131072,147456⟩ ⟨0,927006,951090,294912,303104⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,-3⟩ ⟨0,42⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,927006,951090,294912,303104⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-5,46⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,927006,951090,294912,303104⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,927006,951090,294912,303104⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,927006,951090,294912,303104⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,131072,147456⟩ ⟨0,927006,939048,303104,311296⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,954203,131072,147456⟩ ⟨0,939048,951090,303104,311296⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,5⟩ ⟨0,43⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,927006,951090,303104,311296⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,147456,163840⟩ ⟨0,927006,951090,303104,311296⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,927006,951090,303104,311296⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,927006,951090,303104,311296⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,294912,311296⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,54⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927006,939048,294912,303104⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,939048,951090,294912,303104⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,939048,951090,294912,303104⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927006,951090,294912,303104⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,10⟩ ⟨60,11⟩ ⟨10,1⟩ ⟨0,64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927006,951090,294912,303104⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927006,939048,303104,311296⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,5⟩ ⟨43,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,939048,951090,303104,311296⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,294912,311296⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,294912,303104⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,294912,303104⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,303104,311296⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,303104,311296⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,294912,311296⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨2,-17⟩ ⟨0,-7⟩ ⟨64,-6⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,294912,311296⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,294912,311296⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨43,16⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,294912,311296⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨43,7⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,951090,975175,294912,303104⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨25,9⟩ ⟨0,0⟩ ⟨-5,32⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,951090,975175,303104,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,4⟩ ⟨4,0⟩ ⟨30,4⟩ ⟨0,64⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,963132,294912,303104⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,963132,975175,294912,303104⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,303104,311296⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_32_s_t_2)) (.splitR3 (.skip) (t6_32_s_t_3))))) (.splitT4 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,294912,311296⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_3))))) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-14⟩ ⟨0,-5⟩ ⟨64,-11⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,294912,303104⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨48,22⟩ ⟨0,0⟩ ⟨-13,64⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,951090,969932,294912,303104⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,294912,303104⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨48,12⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,975175,294912,303104⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,45⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,951090,975175,294912,303104⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,303104,311296⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨42,15⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,303104,311296⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨43,13⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,303104,311296⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (.splitT2 (.splitR2 (.splitR3 (.skip) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR3 (.skip) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4))))) (.splitR2 (t6_33_s_t_5) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,294912,311296⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4))))) (combine6_splitR2 (t6_33_s_c_5) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨45,-10⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,963132,294912,303104⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-14⟩ ⟨-1,-6⟩ ⟨64,-15⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,963132,975175,294912,303104⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-7⟩ ⟨0,-3⟩ ⟨32,-6⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,303104,311296⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,294912,311296⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨48,15⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,294912,311296⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨47,9⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,294912,311296⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,294912,311296⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,9⟩ ⟨60,9⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,311296,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨0,-6⟩ ⟨64,-14⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,311296,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-13⟩ ⟨0,-7⟩ ⟨64,-5⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,311296,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,311296,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,311296,327680⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨29,9⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,311296,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-8⟩ ⟨64,-15⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,311296,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨7,1⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,311296,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-12⟩ ⟨-1,-5⟩ ⟨64,-16⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,311296,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,311296,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,311296,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,311296,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨43,11⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,311296,327680⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitT3 (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,951090,975175,311296,327680⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,36⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,927006,956333,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-4⟩ ⟨60,-7⟩ ⟨0,64⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,956333,970997,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-9⟩ ⟨3,64⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,970997,985661,262144,270336⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-9,58⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,970997,985661,270336,278528⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,47⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,956333,970997,278528,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨15,2⟩ ⟨39,10⟩ ⟨-12,64⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,970997,985661,278528,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,927006,985661,262144,294912⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,131072,139264⟩ ⟨0,927006,956333,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,131072,139264⟩ ⟨0,956333,985661,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,139264,147456⟩ ⟨0,927006,956333,262144,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,139264,147456⟩ ⟨0,956333,985661,262144,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,927006,956333,262144,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,956333,985661,262144,278528⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,45⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,956333,985661,278528,294912⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR4 (t6_39_s_t_4) (.splitT4 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,927006,985661,262144,294912⟩ t6_39 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitT4 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,12⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,927006,987791,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,927006,987791,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,927006,957398,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,957398,987791,262144,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,37⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,957398,987791,278528,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,927006,987791,262144,294912⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,22⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,927006,987791,262144,294912⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (.splitR4 (t6_40_s_t_2) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5))) (t6_40_s_t_6)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,987791,262144,294912⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5))) (t6_40_s_c_6)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,42⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,927006,957398,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,927006,957398,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,262144,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,21⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,278528,294912⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR2 (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,262144,294912⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,262144,270336⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,64⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,262144,270336⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,-12⟩ ⟨1,53⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,270336,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨6,52⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,971529,985661,270336,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨53,13⟩ ⟨-13,64⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,971529,985661,270336,278528⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (t6_42_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_42_s_t_2) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,262144,278528⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,262144,270336⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨-5,128⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,262144,270336⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,1⟩ ⟨-1,3⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,957398,985661,270336,278528⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,52⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,957398,985661,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,262144,278528⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,957398,987791,262144,278528⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,957398,987791,262144,278528⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,262144,278528⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,987791,262144,278528⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,51⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,278528,286720⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,278528,282624⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,-4⟩ ⟨-1,32⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,282624,286720⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-13,64⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,278528,286720⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2)))) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,278528,286720⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2)))) (t6_45_s_c_3)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-15,58⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,286720,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,286720,290816⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,286720,290816⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-6⟩ ⟨-3,64⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,290816,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨47,15⟩ ⟨-12,64⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,286720,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3)))) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,286720,294912⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3)))) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,957398,987791,278528,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,957398,987791,278528,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,278528,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,987791,278528,294912⟩ t6_47 = true := combine6_splitR3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,927006,942202,294912,311296⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,927006,942202,294912,311296⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,927006,942202,294912,311296⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,5⟩ ⟨0,46⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,942202,957398,294912,311296⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,942202,957398,294912,311296⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,12⟩ ⟨12,1⟩ ⟨58,7⟩ ⟨0,64⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,942202,957398,294912,311296⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,24⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,294912,311296⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT2 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))) (.splitT3 (t6_48_s_t_6) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,294912,311296⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))) (combine6_splitT3 (t6_48_s_c_6) (t6_48_s_c_7))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-11⟩ ⟨1,-13⟩ ⟨64,-6⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,927006,942202,311296,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,42⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,942202,957398,311296,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,45⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,942202,957398,311296,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨19,3⟩ ⟨48,5⟩ ⟨0,64⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,942202,957398,311296,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨64,9⟩ ⟨0,28⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,311296,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,311296,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (.splitT2 (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3))) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,311296,327680⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3))) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,0⟩ ⟨0,0⟩ ⟨85,21⟩ ⟨-11,128⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,294912,303104⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨11,4⟩ ⟨37,9⟩ ⟨-12,64⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,294912,303104⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨47,4⟩ ⟨-6,64⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,294912,303104⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨48,9⟩ ⟨-11,64⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,294912,303104⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨37,9⟩ ⟨0,64⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,303104,311296⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,11⟩ ⟨-11,64⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,303104,311296⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨39,7⟩ ⟨0,64⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,985661,303104,311296⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-21,64⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,985661,303104,311296⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_50_s_t_0) (.splitR2 (.skip) (t6_50_s_t_1))) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,294912,311296⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1))) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,294912,311296⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,294912,311296⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,41⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,294912,311296⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,957398,972594,294912,311296⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,83⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,972594,987791,294912,311296⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,972594,987791,294912,311296⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,294912,311296⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (.splitR4 (t6_51_s_t_3) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,294912,311296⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨39,15⟩ ⟨-20,64⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,957398,971529,311296,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨50,23⟩ ⟨-18,64⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,971529,311296,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨44,15⟩ ⟨-10,64⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,311296,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨3,0⟩ ⟨39,8⟩ ⟨-8,64⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,971529,985661,311296,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨49,3⟩ ⟨0,64⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,311296,319488⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨2,0⟩ ⟨37,2⟩ ⟨0,64⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,971529,985661,319488,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨27,6⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,971529,985661,311296,327680⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT2 (.splitT3 (t6_52_s_t_3) (.splitT4 (t6_52_s_t_4) (.splitR2 (.skip) (t6_52_s_t_5)))) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,311296,327680⟩ t6_52 = true := combine6_splitR4 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_3) (combine6_splitT4 (t6_52_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5)))) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,311296,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,311296,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,38⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,311296,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,957398,972594,311296,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,972594,987791,311296,327680⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,972594,987791,311296,327680⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,311296,327680⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (.splitR4 (t6_53_s_t_3) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,311296,327680⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_53_s_c_3) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,40⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,262144,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨4,57⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1002987,1017118,262144,270336⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1002987,1017118,270336,278528⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,262144,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1002987,1017118,262144,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,262144,278528⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitR2 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4)) (.splitR2 (.splitR2 (.skip) (t6_54_s_t_5)) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,262144,278528⟩ t6_54 = true := combine6_splitR4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_5)) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,48⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1017118,262144,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1017118,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,262144,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,262144,278528⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,262144,278528⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,262144,278528⟩ t6_55 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨16,1⟩ ⟨-2,14⟩ 9
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,987791,1002454,262144,270336⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,-5⟩ ⟨0,51⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1002454,262144,270336⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-8⟩ ⟨0,64⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,262144,266240⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,60⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,266240,270336⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1002454,1017118,262144,270336⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨-4,32⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002454,262144,270336⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-27,53⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1002454,1017118,262144,270336⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,59⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,1002454,1017118,262144,270336⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4))) (.splitR4 (t6_56_s_t_5) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,987791,1017118,262144,270336⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4))) (combine6_splitR4 (t6_56_s_c_5) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,0⟩ ⟨128,-8⟩ ⟨0,116⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,987791,1002454,270336,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,47⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1002454,270336,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,270336,274432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,270336,274432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-29,58⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,274432,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-12,58⟩ 9
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1002454,1017118,270336,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (.splitT4 (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4)) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1017118,270336,278528⟩ t6_57 = true := combine6_splitR4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4)) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨55,7⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002454,270336,278528⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,57⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1002454,1017118,270336,278528⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-4,56⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,1002454,1017118,270336,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,270336,278528⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,262144,278528⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,38⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,262144,278528⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,262144,278528⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,262144,278528⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,278528,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,278528,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1002987,1017118,278528,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,278528,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1002987,1017118,278528,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,278528,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (.splitR2 (.splitR2 (.skip) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitR2 (.splitR2 (.skip) (t6_60_s_t_4)) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,278528,294912⟩ t6_60 = true := combine6_splitR4 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4)) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1002454,278528,286720⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1002454,1017118,278528,286720⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,278528,286720⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,43⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,278528,286720⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,987791,1017118,278528,286720⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1017118,286720,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1002454,286720,294912⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1002454,1017118,286720,294912⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002454,286720,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1002454,1017118,286720,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,987791,1017118,286720,294912⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,278528,294912⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,278528,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,278528,294912⟩ t6_63 = true := combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,278528,286720⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-5,61⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,999833,1011875,278528,286720⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,54⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,999833,1011875,278528,286720⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,278528,286720⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,286720,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,999833,1011875,286720,294912⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨57,11⟩ ⟨-7,64⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,286720,294912⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,286720,294912⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)) (.splitR2 (.splitT2 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (t6_64_s_t_6)) (t6_64_s_t_7))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1018183,278528,294912⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (t6_64_s_c_6)) (t6_64_s_c_7))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,38⟩ 8
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1018183,278528,294912⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,45⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,278528,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,45⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,278528,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,39⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,278528,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,278528,294912⟩ t6_66 = true := combine6_splitR2 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨64,-7⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1025781,262144,270336⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨61,-16⟩ ⟨10,64⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1025781,1033379,262144,270336⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨64,4⟩ ⟨0,53⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1025781,262144,270336⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,-3⟩ ⟨0,64⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1025781,1033379,262144,270336⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_67 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,44⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-2⟩ ⟨50,-2⟩ ⟨-3,64⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-3⟩ ⟨45,-8⟩ ⟨2,64⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,0⟩ ⟨51,2⟩ ⟨-6,64⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨51,-11⟩ ⟨5,64⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_68_s_t_0)) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitT4 (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,3⟩ ⟨-10,64⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨32,-4⟩ ⟨0,27⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_69_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_69 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,-5⟩ ⟨0,64⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1025781,262144,270336⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨11,64⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1025781,1033379,262144,270336⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,61⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-5,64⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-15,58⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT3 (t6_70_s_t_4) (.splitR2 (.skip) (t6_70_s_t_5)))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_70_s_t_6)) (.splitR3 (.skip) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT3 (t6_70_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-13,45⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,53⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,262144,266240⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-7,53⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,266240,270336⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_71_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_71 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-2⟩ ⟨58,-3⟩ ⟨0,64⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1025781,270336,278528⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-1⟩ ⟨64,-6⟩ ⟨0,64⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1025781,1033379,270336,278528⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,44⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨58,-5⟩ ⟨0,64⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨54,-8⟩ ⟨0,64⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_72 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,22⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨6,0⟩ ⟨61,3⟩ ⟨-10,64⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_73_s_t_3)) (t6_73_s_t_4))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_3)) (t6_73_s_c_4))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 9
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,5⟩ ⟨-3,61⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-1⟩ ⟨32,-1⟩ ⟨0,29⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,7⟩ ⟨-3,61⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨64,-3⟩ ⟨0,58⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_74_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_74 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,-5⟩ ⟨0,64⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1025781,270336,278528⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨57,-3⟩ ⟨-7,64⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1025781,1033379,270336,278528⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_75 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_76_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_76_s_t_1)) (.splitR2 (.skip) (t6_76_s_t_2)))) (.splitT4 (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitT3 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_76 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_2)))) (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitT3 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-3,45⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-4,53⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,270336,274432⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,274432,278528⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_77_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_77 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,-1⟩ ⟨0,23⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨53,0⟩ ⟨0,64⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1025781,278528,286720⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨58,-8⟩ ⟨0,64⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1025781,1033379,278528,286720⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨64,-3⟩ ⟨0,64⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1025781,286720,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨27,1⟩ ⟨1,32⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1025781,1033379,286720,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨3,64⟩ 9
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,286720,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨6,45⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-2,46⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,286720,294912⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_79_s_t_0)) (.splitR3 (.skip) (t6_79_s_t_1)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_79 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_1)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨128,-16⟩ ⟨3,128⟩ 9
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨32,-3⟩ ⟨-1,32⟩ 9
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,2⟩ ⟨-5,62⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,-2⟩ ⟨0,61⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨-1,58⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT3 (t6_80_s_t_2) (.splitR2 (.skip) (t6_80_s_t_3)))) (.splitT3 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_80_s_t_6)) (.splitR2 (.skip) (t6_80_s_t_7)))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT3 (t6_80_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_7)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-1⟩ ⟨64,-3⟩ ⟨0,64⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-2⟩ ⟨45,-5⟩ ⟨2,64⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨61,2⟩ ⟨0,64⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨62,2⟩ ⟨0,64⟩ 7
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR4 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,286720,294912⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR4 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,-2⟩ ⟨-3,64⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,0⟩ ⟨31,1⟩ ⟨-2,32⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,-5⟩ ⟨-2,64⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,0⟩ ⟨60,5⟩ ⟨-4,64⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨29,1⟩ ⟨-3,32⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,0⟩ ⟨1,54⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_82_s_t_4) (.splitT3 (t6_82_s_t_5) (t6_82_s_t_6)))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_82 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_4) (combine6_splitT3 (t6_82_s_c_5) (t6_82_s_c_6)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,-6⟩ ⟨2,64⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1025781,278528,286720⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,0⟩ ⟨101,-3⟩ ⟨-17,128⟩ 9
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1025781,1033379,278528,286720⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-1⟩ ⟨31,-4⟩ ⟨1,32⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1025781,278528,286720⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨61,-4⟩ ⟨0,64⟩ 8
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1025781,1033379,278528,286720⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,1⟩ ⟨64,-1⟩ ⟨0,64⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1025781,286720,294912⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-2⟩ ⟨56,-11⟩ ⟨2,64⟩ 9
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1025781,1033379,286720,294912⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,0⟩ ⟨62,-3⟩ ⟨0,64⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1025781,286720,294912⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨63,-4⟩ ⟨1,64⟩ 7
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1025781,1033379,286720,294912⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,64⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨2,64⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,286720,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_84_s_t_0)) (.splitR3 (.skip) (t6_84_s_t_1))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_1))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,278528,282624⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,282624,286720⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_85_s_t_0)) (.splitR2 (.skip) (t6_85_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_85_s_t_2)) (.splitR2 (.skip) (t6_85_s_t_3)))) (.splitT4 (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT3 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_85 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)))) (combine6_splitT4 (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT3 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,3⟩ ⟨64,17⟩ ⟨-26,58⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-11⟩ ⟨2,64⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,64⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_86_s_t_0) (.splitR2 (.skip) (t6_86_s_t_1))) (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR4 (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT3 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,286720,294912⟩ t6_86 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_86_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_1))) (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT3 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-15,51⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1040977,286720,294912⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-13,53⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1040977,1048576,286720,294912⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_87 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,44⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,987791,1017118,294912,311296⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,987791,1002454,294912,311296⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,294912,311296⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1017118,294912,311296⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1017118,294912,311296⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,139264,147456⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1017118,294912,311296⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,294912,311296⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (.splitT2 (t6_88_s_t_4) (t6_88_s_t_5)))) (t6_88_s_t_6)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,294912,311296⟩ t6_88 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (combine6_splitT2 (t6_88_s_c_4) (t6_88_s_c_5)))) (t6_88_s_c_6)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,44⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1002454,294912,311296⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-11,64⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1002454,1017118,294912,311296⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,294912,311296⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,294912,311296⟩ t6_89 = true := combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨50,16⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1002987,294912,303104⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1002987,294912,303104⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1002987,303104,311296⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1002987,303104,311296⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1002987,303104,311296⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,294912,311296⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1002987,1017118,294912,303104⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1002987,1017118,303104,311296⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨53,9⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1002987,294912,303104⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1002987,294912,303104⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨53,9⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,303104,311296⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002987,294912,303104⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨48,7⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002987,303104,311296⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,294912,311296⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitR2 (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1002987,294912,311296⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,57⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,56⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,45⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,294912,303104⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨11,0⟩ ⟨37,0⟩ ⟨3,64⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,303104,311296⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (t6_93_s_t_3)) (t6_93_s_t_4)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (t6_93_s_c_3)) (t6_93_s_c_4)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,58⟩ 9
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002987,1011875,294912,303104⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨6,45⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1002987,1018183,294912,303104⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,303104,311296⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (t6_94_s_t_3)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (t6_94_s_c_3)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,47⟩ 9
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,311296,319488⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,319488,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,999833,1011875,319488,327680⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,311296,319488⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,999833,1011875,311296,319488⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,311296,319488⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,319488,327680⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,49⟩ 8
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,999833,1011875,319488,327680⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (.splitR2 (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4)) (t6_95_s_t_5)) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,311296,327680⟩ t6_95 = true := combine6_splitT2 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4)) (t6_95_s_c_5)) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨48,2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,311296,319488⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,311296,319488⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,4⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,319488,327680⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,311296,327680⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1002987,311296,327680⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,18⟩ 9
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1018183,311296,327680⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2))) (t6_97_s_t_3)
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1018183,311296,327680⟩ t6_97 = true := combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2))) (t6_97_s_c_3)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,311296,327680⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,311296,327680⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,8⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002987,311296,319488⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,47⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,987791,1002987,319488,327680⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,23⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,987791,1002987,319488,327680⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,311296,327680⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (.splitT4 (t6_98_s_t_2) (.splitT3 (t6_98_s_t_3) (t6_98_s_t_4))) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,311296,327680⟩ t6_98 = true := combine6_splitT2 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_98_s_c_2) (combine6_splitT3 (t6_98_s_c_3) (t6_98_s_c_4))) (t6_98_s_c_5))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002987,1018183,311296,319488⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1002987,1018183,311296,319488⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002987,1018183,319488,327680⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,42⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1002987,1018183,319488,327680⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨53,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,311296,319488⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,54⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1002987,1018183,319488,327680⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,44⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1002987,1018183,319488,327680⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT4 (t6_99_s_t_4) (.splitR3 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT4 (t6_99_s_c_4) (combine6_splitR3 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨44,9⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,2⟩ ⟨0,60⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1018183,1033379,294912,303104⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,23⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1018183,1033379,294912,303104⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨2,0⟩ ⟨115,-2⟩ ⟨13,128⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,294912,303104⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,0⟩ ⟨60,-2⟩ ⟨0,64⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,0⟩ ⟨0,60⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨9,2⟩ ⟨55,14⟩ ⟨-9,64⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,303104,311296⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,44⟩ 9
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5)))) (.splitT2 (.splitR2 (.skip) (t6_101_s_t_6)) (.splitR2 (.skip) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,0⟩ ⟨56,3⟩ ⟨2,64⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,294912,303104⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,61⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,294912,303104⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-1⟩ ⟨61,-1⟩ ⟨0,64⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,294912,303104⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,0⟩ ⟨45,-2⟩ ⟨0,64⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,294912,303104⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-1⟩ ⟨64,-5⟩ ⟨0,58⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,303104,311296⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨64,-5⟩ ⟨0,62⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR2 (.skip) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-1⟩ ⟨62,0⟩ ⟨0,64⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,294912,303104⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨32,-1⟩ ⟨1,32⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,294912,303104⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨64,10⟩ ⟨-3,64⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,294912,303104⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,0⟩ ⟨61,3⟩ ⟨0,64⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,294912,303104⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨63,6⟩ ⟨0,64⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,303104,311296⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨-2,58⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_103_s_t_4)) (.splitR4 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_103 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_4)) (combine6_splitR4 (t6_103_s_c_5) (t6_103_s_c_6))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,87⟩ 8
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,52⟩ 9
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_104_s_t_0)) (.splitT4 (t6_104_s_t_1) (.splitR3 (.skip) (t6_104_s_t_2))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_104 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_0)) (combine6_splitT4 (t6_104_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_2))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1040977,303104,311296⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1040977,303104,311296⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_105_s_t_0) (t6_105_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_105 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨62,10⟩ ⟨-13,64⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033379,1040977,294912,303104⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,294912,303104⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,294912,303104⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-1⟩ ⟨64,-2⟩ ⟨-1,64⟩ 8
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033379,1040977,303104,311296⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,55⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,54⟩ 5
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,303104,311296⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (.splitR3 (.skip) (t6_106_s_t_0)) (.splitR3 (.skip) (t6_106_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_106_s_t_2) (.splitT3 (t6_106_s_t_3) (t6_106_s_t_4))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_106_s_t_5) (.splitT3 (t6_106_s_t_6) (t6_106_s_t_7))))))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_106 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_2) (combine6_splitT3 (t6_106_s_c_3) (t6_106_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_5) (combine6_splitT3 (t6_106_s_c_6) (t6_106_s_c_7))))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨-1,22⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,294912,303104⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,303104,311296⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT2 (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3)) (.splitR3 (.skip) (t6_107_s_t_4))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_107 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_4))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨64,-2⟩ ⟨0,61⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1025781,311296,319488⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,1⟩ ⟨62,-2⟩ ⟨0,64⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1025781,1033379,311296,319488⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨32,0⟩ ⟨0,29⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1025781,319488,327680⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,1⟩ ⟨62,-2⟩ ⟨0,64⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1025781,1033379,319488,327680⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,45⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1018183,1033379,311296,319488⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1018183,1033379,319488,327680⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,41⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.skip) (t6_108_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_108_s_t_3) (t6_108_s_t_4))))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_108_s_t_5) (t6_108_s_t_6)) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_108 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_108_s_c_3) (t6_108_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_108_s_c_5) (t6_108_s_c_6)) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨8,64⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,311296,319488⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨0,64⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1033379,319488,327680⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,44⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_109_s_t_0)) (.splitR3 (.skip) (t6_109_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_109_s_t_2) (t6_109_s_t_3)))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_109 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_109_s_c_2) (t6_109_s_c_3)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨3,0⟩ ⟨58,1⟩ ⟨0,64⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1033379,1040977,311296,319488⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,59⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,311296,319488⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨51,-3⟩ ⟨0,64⟩ 8
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,311296,319488⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨16,0⟩ ⟨0,16⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,311296,319488⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨32,-1⟩ ⟨0,32⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,311296,319488⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-2⟩ ⟨125,-3⟩ ⟨0,128⟩ 9
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,311296,319488⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,0⟩ ⟨53,0⟩ ⟨-2,64⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,311296,319488⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_110_s_t_0) (.splitT3 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (.splitT3 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitT3 (t6_110_s_t_5) (t6_110_s_t_6))))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_110 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitT3 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitT3 (t6_110_s_c_5) (t6_110_s_c_6))))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,0⟩ ⟨59,-6⟩ ⟨0,64⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,319488,327680⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-7⟩ ⟨0,59⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,319488,327680⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,0⟩ ⟨61,0⟩ ⟨0,64⟩ 8
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,319488,327680⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,1⟩ ⟨0,52⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,319488,327680⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨58,10⟩ ⟨-6,64⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1040977,1048576,319488,327680⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_111_s_t_0)) (.splitR4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR4 (.splitT3 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_111 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_0)) (combine6_splitR4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,49⟩ 8
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,-5⟩ ⟨0,50⟩ 9
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,45⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_112_s_t_0) (t6_112_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_112_s_t_2)) (t6_112_s_t_3))))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_112 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_112_s_c_0) (t6_112_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_2)) (t6_112_s_c_3))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_113_s_t_0)) (.splitT3 (t6_113_s_t_1) (t6_113_s_t_2)))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_113 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_0)) (combine6_splitT3 (t6_113_s_c_1) (t6_113_s_c_2)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1040977,319488,327680⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1040977,319488,327680⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1040977,1048576,319488,327680⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1040977,1048576,319488,327680⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_114_s_t_2)) (.splitR2 (.skip) (t6_114_s_t_3)))) (.splitT3 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_114 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_3)))) (combine6_splitT3 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,311296,319488⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨48,-3⟩ ⟨8,64⟩ 8
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,319488,327680⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_115_s_t_0))) (.splitR3 (.skip) (t6_115_s_t_1))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_115 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_1))

def s2_tree_2610 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitT4 (.splitT4 (.splitR4 (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_0) (.splitR2 (.splitT2 (t6_1) (t6_2)) (t6_3))) (.splitT4 (t6_4) (t6_5))) (.splitT2 (.splitT4 (t6_6) (t6_7)) (t6_8))) (t6_9)) (.splitR2 (.splitT3 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (.splitR2 (t6_13) (t6_14)))) (t6_15))) (.splitR4 (.splitR2 (.splitT3 (t6_16) (t6_17)) (t6_18)) (.splitR2 (.splitT3 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22))) (t6_23)))) (.splitT4 (.splitR4 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26))) (t6_27)) (.splitT2 (.splitR2 (t6_28) (t6_29)) (t6_30))) (t6_31)) (.splitR2 (.splitT3 (t6_32) (.splitT2 (t6_33) (t6_34))) (t6_35))) (.splitR4 (t6_36) (t6_37)))) (.splitT4 (.splitT3 (.splitR2 (.splitT2 (t6_38) (t6_39)) (t6_40)) (.splitR4 (t6_41) (.splitT4 (.splitR2 (.splitT2 (t6_42) (t6_43)) (t6_44)) (.splitR2 (.splitT4 (t6_45) (t6_46)) (t6_47))))) (.splitR4 (.splitT4 (t6_48) (t6_49)) (.splitT4 (.splitR2 (t6_50) (t6_51)) (.splitR2 (t6_52) (t6_53)))))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT2 (t6_54) (t6_55)) (.splitR2 (.splitT4 (t6_56) (.splitT3 (t6_57) (t6_58))) (t6_59)))) (.splitR3 (.skip) (.splitT2 (.splitT2 (t6_60) (.splitR2 (.splitT4 (t6_61) (t6_62)) (t6_63))) (.splitT3 (.splitR3 (t6_64) (t6_65)) (t6_66))))) (.splitT4 (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_67) (t6_68)) (t6_69)) (.splitT2 (t6_70) (t6_71))) (.splitT3 (.splitT2 (.splitT2 (t6_72) (t6_73)) (t6_74)) (.splitT2 (.splitR4 (t6_75) (t6_76)) (t6_77))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (.splitT2 (t6_78) (t6_79)) (.splitT2 (.splitT4 (t6_80) (t6_81)) (t6_82))) (.splitR4 (.splitT2 (t6_83) (t6_84)) (.splitT2 (.splitT4 (t6_85) (t6_86)) (t6_87)))))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT2 (t6_88) (t6_89)) (.splitR4 (t6_90) (t6_91))) (.splitR4 (t6_92) (.splitT3 (t6_93) (t6_94)))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT2 (t6_95) (t6_96)) (t6_97)) (.splitR4 (t6_98) (.splitT2 (t6_99) (t6_100))))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_101) (.splitT3 (.splitT2 (t6_102) (t6_103)) (.splitT2 (t6_104) (t6_105)))) (.splitT3 (t6_106) (t6_107))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_108) (t6_109)) (.splitT3 (.splitT2 (.splitT4 (t6_110) (t6_111)) (t6_112)) (.splitT2 (.splitT4 (t6_113) (t6_114)) (t6_115)))))))))

theorem s2_cert_2610 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,262144,327680⟩ s2_tree_2610 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR2 (combine6_splitT2 (c6_1) (c6_2)) (c6_3))) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT2 (combine6_splitT4 (c6_6) (c6_7)) (c6_8))) (c6_9)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (combine6_splitR2 (c6_13) (c6_14)))) (c6_15))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22))) (c6_23)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (c6_27)) (combine6_splitT2 (combine6_splitR2 (c6_28) (c6_29)) (c6_30))) (c6_31)) (combine6_splitR2 (combine6_splitT3 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (c6_35))) (combine6_splitR4 (c6_36) (c6_37)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (combine6_splitR4 (c6_41) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_42) (c6_43)) (c6_44)) (combine6_splitR2 (combine6_splitT4 (c6_45) (c6_46)) (c6_47))))) (combine6_splitR4 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitR2 (c6_52) (c6_53)))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (c6_54) (c6_55)) (combine6_splitR2 (combine6_splitT4 (c6_56) (combine6_splitT3 (c6_57) (c6_58))) (c6_59)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (c6_60) (combine6_splitR2 (combine6_splitT4 (c6_61) (c6_62)) (c6_63))) (combine6_splitT3 (combine6_splitR3 (c6_64) (c6_65)) (c6_66))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_67) (c6_68)) (c6_69)) (combine6_splitT2 (c6_70) (c6_71))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (c6_72) (c6_73)) (c6_74)) (combine6_splitT2 (combine6_splitR4 (c6_75) (c6_76)) (c6_77))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_78) (c6_79)) (combine6_splitT2 (combine6_splitT4 (c6_80) (c6_81)) (c6_82))) (combine6_splitR4 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT2 (combine6_splitT4 (c6_85) (c6_86)) (c6_87)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_88) (c6_89)) (combine6_splitR4 (c6_90) (c6_91))) (combine6_splitR4 (c6_92) (combine6_splitT3 (c6_93) (c6_94)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_95) (c6_96)) (c6_97)) (combine6_splitR4 (c6_98) (combine6_splitT2 (c6_99) (c6_100))))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_101) (combine6_splitT3 (combine6_splitT2 (c6_102) (c6_103)) (combine6_splitT2 (c6_104) (c6_105)))) (combine6_splitT3 (c6_106) (c6_107))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_108) (c6_109)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_110) (c6_111)) (c6_112)) (combine6_splitT2 (combine6_splitT4 (c6_113) (c6_114)) (c6_115)))))))))

end DualSmale
