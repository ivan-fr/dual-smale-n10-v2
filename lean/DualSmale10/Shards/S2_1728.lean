import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨-19,-40⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,163840,180224⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨24,0⟩ ⟨0,40⟩ ⟨64,-5⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,180224,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR3 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨64,-16⟩ ⟨13,61⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,46⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitT4 (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-40,49⟩ ⟨128,-24⟩ ⟨24,128⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨-15,64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨-3,-54⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨1,32⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-4⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-49,-109⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,48⟩ ⟨64,-5⟩ ⟨0,5⟩ ⟨15,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,933887,954203,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,901775,954203,212992,229376⟩ ⟨1,933887,954203,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,32⟩ ⟨64,-5⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,901775,954203,212992,229376⟩ ⟨1,933887,954203,131072,147456⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,933887,954531,131072,147456⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨5,41⟩ ⟨64,-11⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,954531,975175,131072,139264⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,10⟩ ⟨4,-57⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,954531,975175,139264,147456⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,53⟩ ⟨64,-5⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,954531,975175,139264,147456⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_8_s_t_4))) (.splitR3 (.skip) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,933887,975175,131072,147456⟩ t6_8 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,0⟩ ⟨1,39⟩ ⟨64,-14⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,-5⟩ ⟨-13,-64⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,62⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨-1,-60⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,-32⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (.splitR3 (t6_9_s_t_3) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,933887,975175,147456,163840⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨31,6⟩ ⟨-6,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨54,3⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,163840,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,21⟩ ⟨0,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨-1,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-5⟩ ⟨-21,128⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (.splitT3 (.splitR4 (t6_11_s_t_1) (.splitR2 (.skip) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR2 (.skip) (t6_11_s_t_4))))) (.splitR3 (t6_11_s_t_5) (.splitR2 (.skip) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4))))) (combine6_splitR3 (t6_11_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-33⟩ ⟨13,36⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,155648⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,155648,163840⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,19⟩ ⟨64,-1⟩ ⟨0,8⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,96⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5))) (t6_13_s_t_6)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5))) (t6_13_s_c_6)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,29⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,-4⟩ ⟨0,8⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨64,-12⟩ ⟨0,10⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,45⟩ ⟨128,-13⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-62⟩ ⟨7,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨62,0⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ ⟨0,-10⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitR3 (t6_17_s_t_2) (.splitT2 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT2 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,0⟩ ⟨-15,128⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,-9⟩ ⟨-6,128⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,229376,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,0⟩ ⟨0,55⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,229376,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨59,0⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,196608,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,892599,954203,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,892599,954203,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,196608,204800⟩ ⟨1,892599,954203,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,0⟩ ⟨0,-5⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,204800,212992⟩ ⟨1,892599,954203,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,0⟩ ⟨0,-15⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR2 (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,196608,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,-57⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-6⟩ ⟨-3,128⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,229376,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,229376,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (.skip) (t6_21_s_t_1))) (.splitR4 (t6_21_s_t_2) (.splitR2 (.skip) (t6_21_s_t_3)))) (.splitT3 (.splitR4 (t6_21_s_t_4) (.splitR2 (.skip) (t6_21_s_t_5))) (.splitR4 (t6_21_s_t_6) (.splitR2 (.skip) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_1))) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_5))) (combine6_splitR4 (t6_21_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,15⟩ ⟨-3,-52⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-3⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-38⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitT3 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,262144⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,0⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,892599,954203,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨0,938475,954203,212992,229376⟩ ⟨1,892599,954203,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,212992,221184⟩ ⟨1,892599,954203,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,892599,954203,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR2 (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨104,-10⟩ ⟨3,128⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨110,-19⟩ ⟨-2,128⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨61,-5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitR4 (t6_24_s_t_2) (.splitR2 (.skip) (t6_24_s_t_3)))) (.splitR4 (t6_24_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_24_s_t_5)) (.splitR2 (.skip) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3)))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,0⟩ ⟨-3,128⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,229376,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,229376,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitR4 (t6_25_s_t_2) (.splitR2 (.skip) (t6_25_s_t_3)))) (.splitT3 (.splitR4 (t6_25_s_t_4) (.splitR2 (.skip) (t6_25_s_t_5))) (.splitR4 (t6_25_s_t_6) (.splitR2 (.skip) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5))) (combine6_splitR4 (t6_25_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,54⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨64,0⟩ ⟨0,35⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (.splitT2 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5))) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5))) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-8,-31⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-55⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,131072,196608⟩ t6_27 = true := combine6_splitR2 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)))) (t6_27_s_c_4)
private def t6_28 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,26⟩ ⟨0,-51⟩ ⟨64,-2⟩ ⟨0,-2⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,30⟩ ⟨6,-49⟩ ⟨64,6⟩ ⟨0,-3⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨27,34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,212992,221184⟩ ⟨1,892599,938475,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨-32,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,212992,221184⟩ ⟨1,892599,938475,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,212992,221184⟩ ⟨1,892599,938475,131072,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-19,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,221184,229376⟩ ⟨1,892599,938475,131072,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-38⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,221184,229376⟩ ⟨1,892599,938475,131072,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨0,-36⟩ ⟨64,5⟩ ⟨0,-5⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,221184,229376⟩ ⟨1,892599,938475,131072,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,163840,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR2 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))) (t6_30_s_c_6)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨64,-14⟩ ⟨3,40⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,0⟩ ⟨0,54⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,131072,196608⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-22,-52⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-37⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,-56⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨32,4⟩ ⟨0,-25⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)))) (.splitR4 (t6_33_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,196608,204800⟩ ⟨1,924712,956825,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,196608,204800⟩ ⟨1,924712,956825,131072,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,131072,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,131072,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,131072,147456⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,147456,163840⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR4 (t6_34_s_t_4) (.splitR2 (t6_34_s_t_5) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitR2 (t6_34_s_c_5) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,131072,147456⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,5⟩ ⟨0,-102⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,147456,163840⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR4 (t6_35_s_t_3) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨0,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,23⟩ ⟨0,-65⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,163840,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT3 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT3 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨-12,64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-1⟩ ⟨0,8⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR4 (t6_37_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,933887,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,-109⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,163840,180224⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨64,0⟩ ⟨0,-40⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨-3,32⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,131072,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,131072,196608⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-1,-63⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,147456,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitR2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-37⟩ ⟨64,3⟩ ⟨0,-2⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,131072,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,131072,163840⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨-3,32⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,163840,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,163840,196608⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨-3,-11⟩ ⟨64,0⟩ ⟨0,-37⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-58⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,131072,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨-1,-11⟩ ⟨64,0⟩ ⟨0,-37⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨1,-50⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,-42⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR4 (t6_43_s_t_4) (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6)))) (t6_43_s_t_7)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,131072,196608⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6)))) (t6_43_s_c_7)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,-11⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-102⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-44⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,-100⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,3⟩ ⟨0,-32⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,131072,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,131072,163840⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-21⟩ ⟨128,0⟩ ⟨0,-68⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-21⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,221184,229376⟩ ⟨1,924712,956825,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitR2 (t6_45_s_t_2) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,163840,196608⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitR2 (t6_45_s_c_2) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-53⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨64,11⟩ ⟨3,-37⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-20,-38⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR4 (t6_46_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-51⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,1⟩ ⟨-1,-31⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-43⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)))) (.splitR4 (t6_47_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-94⟩ ⟨128,18⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-7⟩ ⟨128,12⟩ ⟨0,-98⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR4 (t6_48_s_t_3) (.splitR2 (.skip) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,4⟩ ⟨0,-30⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,-33⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,163840,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)))) (.splitR4 (t6_49_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨57,-5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨-7,32⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨60,-5⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,131072,196608⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,11⟩ ⟨1,-9⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨128,5⟩ ⟨0,-126⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,131072,147456⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,147456,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,975175,131072,163840⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨0,-54⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,-104⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,-1⟩ ⟨-11,64⟩ ⟨11,1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,131072,163840⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,-85⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,163840,196608⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨34,-16⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,196608,212992⟩ ⟨1,892599,938475,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-9,-63⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,196608,212992⟩ ⟨1,892599,938475,196608,262144⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)))) (t6_55_s_c_4)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨37,38⟩ ⟨0,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,212992,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_56 = true := combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,196608,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,196608,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,60⟩ ⟨0,-47⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT3 (.splitR4 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5))) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_57 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5))) (t6_57_s_c_6))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,196608,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (.skip) (t6_58_s_t_1))) (.splitR4 (t6_58_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1))) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,196608,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,196608,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR4 (t6_59_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,956825,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,892599,924712,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,956825,196608,204800⟩ ⟨1,924712,956825,229376,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,892599,924712,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,229376,262144⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,956825,204800,212992⟩ ⟨1,924712,956825,229376,262144⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (t6_60_s_t_4) (.splitR4 (t6_60_s_t_5) (.splitT2 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 (t6_60_s_c_4) (combine6_splitR4 (t6_60_s_c_5) (combine6_splitT2 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨26,34⟩ ⟨0,-15⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,196608,204800⟩ ⟨1,933887,975175,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,196608,204800⟩ ⟨1,933887,975175,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,204800,212992⟩ ⟨1,933887,975175,229376,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,204800,212992⟩ ⟨1,933887,975175,229376,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)))) (.splitR4 (t6_62_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,975175,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitR2 (.skip) (t6_63_s_t_2)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_63 = true := combine6_splitT3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_2)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,892599,933887,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,204800⟩ ⟨1,933887,975175,196608,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,892599,933887,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,204800,212992⟩ ⟨1,933887,975175,196608,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (t6_64_s_t_2) (.splitT3 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,196608,229376⟩ t6_64 = true := combine6_splitR3 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (t6_64_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,956825,229376,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,229376,262144⟩ t6_65 = true := combine6_splitR3 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-78⟩ ⟨128,6⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,956825,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,892599,923401,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-44⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,923401,954203,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,892599,924712,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,-46⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,892599,924712,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,924712,954203,196608,212992⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨0,64⟩ ⟨3,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,924712,954203,212992,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,196608,229376⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR2 (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨31,0⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,933887,196608,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,196608,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,924712,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,1⟩ ⟨0,-34⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,956825,212992,221184⟩ ⟨1,924712,956825,229376,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,924712,954203,229376,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,938475,954203,221184,229376⟩ ⟨1,924712,954203,229376,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,221184,229376⟩ ⟨1,924712,956825,229376,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨27,27⟩ ⟨0,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,229376,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitT3 (.splitR2 (t6_70_s_t_1) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6)))) (t6_70_s_t_7)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_1) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6)))) (t6_70_s_c_7)
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,229376,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,212992,221184⟩ ⟨1,933887,975175,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,212992,221184⟩ ⟨1,933887,975175,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,0⟩ ⟨0,16⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,933887,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,229376,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,933887,975175,229376,262144⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR2 (.skip) (t6_71_s_t_3)))) (.splitR4 (t6_71_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_71_s_t_5)) (.splitR2 (.skip) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)))) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,956825,229376,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_72 = true := combine6_splitT2 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,892599,933887,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,221184⟩ ⟨1,933887,975175,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,221184,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-2⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (t6_73_s_t_0) (.splitT3 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5))

def s2_tree_1728 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitT2 (.splitR3 (t6_0) (.splitT4 (.splitR2 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR2 (t6_4) (.splitT3 (t6_5) (t6_6))))) (.splitT4 (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitR3 (t6_10) (t6_11)))) (.splitT2 (.splitT2 (t6_12) (t6_13)) (.splitR2 (.splitT4 (t6_14) (t6_15)) (t6_16)))) (.splitR3 (t6_17) (.splitR2 (.splitT3 (.splitR3 (.splitT2 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))) (.splitR3 (.splitT2 (t6_22) (t6_23)) (.splitT4 (t6_24) (t6_25)))) (t6_26)))) (.splitT4 (.splitR3 (.splitT3 (t6_27) (.splitR2 (.splitR3 (t6_28) (.splitT2 (t6_29) (t6_30))) (t6_31))) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_32) (t6_33)) (.splitR3 (t6_34) (t6_35))) (.splitR3 (t6_36) (.splitT2 (t6_37) (t6_38)))) (.splitR3 (t6_39) (.splitT4 (.splitT2 (t6_40) (t6_41)) (t6_42)))) (.splitR2 (.splitR3 (.splitT2 (t6_43) (.splitT4 (t6_44) (t6_45))) (.splitT4 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49)))) (.splitT2 (t6_50) (.splitR3 (t6_51) (.splitT4 (.splitT3 (t6_52) (t6_53)) (t6_54))))))) (.splitR3 (.splitT3 (t6_55) (t6_56)) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitR3 (.splitT2 (t6_60) (t6_61)) (.splitT2 (t6_62) (t6_63)))) (.splitT4 (t6_64) (t6_65))) (.splitR2 (.splitT4 (.splitR3 (.splitT2 (t6_66) (t6_67)) (.splitT2 (t6_68) (t6_69))) (.splitR3 (t6_70) (t6_71))) (.splitR3 (t6_72) (t6_73))))))

theorem s2_cert_1728 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,131072,262144⟩ s2_tree_1728 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitR2 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (combine6_splitT3 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitR3 (c6_10) (c6_11)))) (combine6_splitT2 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitR2 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)))) (combine6_splitR3 (c6_17) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR3 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT4 (c6_24) (c6_25)))) (c6_26)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_27) (combine6_splitR2 (combine6_splitR3 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (c6_31))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_32) (c6_33)) (combine6_splitR3 (c6_34) (c6_35))) (combine6_splitR3 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitR3 (c6_39) (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitT4 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49)))) (combine6_splitT2 (c6_50) (combine6_splitR3 (c6_51) (combine6_splitT4 (combine6_splitT3 (c6_52) (c6_53)) (c6_54))))))) (combine6_splitR3 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR3 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (c6_63)))) (combine6_splitT4 (c6_64) (c6_65))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT2 (c6_68) (c6_69))) (combine6_splitR3 (c6_70) (c6_71))) (combine6_splitR3 (c6_72) (c6_73))))))

end DualSmale
