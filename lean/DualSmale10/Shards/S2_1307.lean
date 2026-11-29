import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,938475,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,938475,212992,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,920125,212992,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,62⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,920125,938475,212992,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,938475,196608,229376⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,26⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,938475,954203,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,938475,954203,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,55⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,938475,954203,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,938475,954203,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,21⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,938475,954203,196608,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,56⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,938475,954203,196608,212992⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,938475,954203,212992,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,938475,954203,196608,229376⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,54⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,19⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,938475,954203,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,938475,954203,204800,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,938475,954203,204800,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,938475,954203,212992,221184⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,938475,954203,212992,221184⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,938475,954203,221184,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,938475,954203,221184,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,938475,954203,196608,229376⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,131072,147456⟩ ⟨0,938475,969932,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,131072,147456⟩ ⟨0,938475,969932,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,147456,163840⟩ ⟨0,938475,969932,196608,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,147456,163840⟩ ⟨0,938475,969932,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨26,64⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,131072,147456⟩ ⟨0,938475,969932,196608,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,32⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,131072,147456⟩ ⟨0,938475,969932,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨18,64⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,147456,163840⟩ ⟨0,938475,969932,196608,212992⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,20⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,147456,163840⟩ ⟨0,938475,969932,212992,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,59⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,938475,975175,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,58⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,938475,975175,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨18,64⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,61⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨16,53⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,938475,975175,196608,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-5,61⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,938475,975175,212992,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,15⟩ 9
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitT3 (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,131072,147456⟩ ⟨0,938475,969932,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,131072,147456⟩ ⟨0,938475,969932,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨27,61⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,147456,163840⟩ ⟨0,938475,969932,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,147456,163840⟩ ⟨0,938475,969932,212992,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,938475,969932,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,938475,975175,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨15,64⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,938475,969932,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,12⟩ ⟨0,0⟩ ⟨-9,32⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,938475,969932,212992,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,938475,954203,196608,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,954203,969932,196608,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,962067,999424,1007616⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,938475,969932,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,962067,969932,999424,1007616⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,938475,969932,212992,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,196608,229376⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,57⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,938475,969932,196608,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,9⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,938475,969932,212992,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1007616,1015808⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,938475,969932,196608,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1007616,1015808⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,938475,969932,196608,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨62,-3⟩ ⟨0,0⟩ ⟨14,64⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,938475,969932,212992,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,196608,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,22⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,938475,975175,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,938475,956825,196608,204800⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,938475,956825,196608,204800⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,938475,947650,204800,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,947650,956825,204800,212992⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,2⟩ 8
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,947650,956825,204800,212992⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR4 (t6_12_s_t_5) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,956825,196608,212992⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR4 (t6_12_s_c_5) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,956825,196608,204800⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,15⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,947650,204800,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,947650,956825,204800,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,947650,956825,204800,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,196608,212992⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956825,966000,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-69⟩ ⟨0,0⟩ ⟨128,-12⟩ 9
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956825,966000,196608,204800⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966000,975175,196608,204800⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975175,196608,204800⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-20⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956825,966000,204800,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-39⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956825,966000,204800,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966000,975175,204800,212992⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-69⟩ ⟨0,0⟩ ⟨128,22⟩ 8
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975175,204800,212992⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_14_s_t_6)) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956825,975175,196608,212992⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_6)) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956825,966000,196608,204800⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956825,966000,196608,204800⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975175,196608,204800⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975175,196608,204800⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨0,0⟩ ⟨64,10⟩ 9
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956825,975175,204800,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,196608,212992⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,938475,954203,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨-4,-42⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,938475,954203,221184,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,938475,954203,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨50,43⟩ ⟨0,0⟩ ⟨-43,64⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)))) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,956825,212992,229376⟩ t6_16 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)))) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,938475,954203,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨13,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,938475,954203,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,938475,954203,221184,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,938475,946339,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,946339,954203,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_17_s_t_0) (.splitR2 (.skip) (t6_17_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitR2 (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,212992,229376⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,956825,969932,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,956825,969932,221184,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956825,975175,212992,221184⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-15,64⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956825,975175,221184,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,-3⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956825,966000,212992,221184⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975175,212992,221184⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨51,29⟩ ⟨0,0⟩ ⟨-26,64⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956825,975175,221184,229376⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,956825,975175,212992,229376⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨2,8⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,927989,229376,245760⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨2,-40⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,229376,237568⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨22,-42⟩ ⟨0,0⟩ ⟨64,25⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,941096,229376,237568⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,941096,954203,229376,237568⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨20,-37⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,237568,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,55⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,941096,237568,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,941096,954203,237568,245760⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,229376,245760⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,229376,237568⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,21⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,229376,237568⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨50,18⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,229376,237568⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,941096,237568,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-33⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,941096,954203,237568,241664⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,941096,954203,241664,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,941096,954203,237568,245760⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT3 (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,229376,245760⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,920124,245760,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,61⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,920124,938474,245760,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,930610,999424,1015808⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,930610,938474,999424,1015808⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,245760,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,930610,983040,999424⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,901775,938474,245760,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,64⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,930610,938474,983040,999424⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,901775,938474,245760,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨15,64⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,930610,938474,983040,999424⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,901775,938474,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,901775,920124,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨51,64⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,245760,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,901775,938474,245760,262144⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,927989,245760,262144⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,245760,253952⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,245760,253952⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,946338,999424,1015808⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,245760,253952⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,15⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,245760,253952⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,941096,245760,253952⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941096,954203,245760,253952⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,245760,253952⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,941096,253952,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨32,-33⟩ ⟨0,0⟩ ⟨64,28⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941096,954203,253952,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,941096,253952,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941096,954203,253952,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,941096,253952,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941096,954203,253952,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,941096,253952,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941096,954203,253952,262144⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,253952,262144⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,927989,245760,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,55⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,245760,253952⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨11,64⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,245760,253952⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨9,59⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,941096,253952,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨19,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941096,954203,253952,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,245760,262144⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,901775,969932,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,901775,935853,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,229376,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨37,46⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,245760,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-4,32⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,245760,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT4 (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,901775,938475,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨37,37⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,938475,975175,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,901775,969932,229376,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,901775,935853,229376,262144⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,935853,952892,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,952892,969932,229376,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,962067,983040,991232⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,935853,969932,245760,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨23,55⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,962067,969932,983040,991232⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,935853,969932,245760,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,935853,952892,229376,245760⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,952892,969932,229376,245760⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,954203,962067,983040,991232⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,935853,969932,245760,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,61⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,962067,969932,983040,991232⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,935853,969932,245760,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,229376,262144⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,962067,991232,999424⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,935853,969932,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,962067,969932,991232,999424⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,935853,969932,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,935853,952892,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,20⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,952892,969932,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,935853,952892,229376,245760⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-18,64⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,952892,969932,229376,245760⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,935853,952892,245760,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,952892,969932,245760,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,229376,262144⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨-1,29⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,938475,229376,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,938475,954203,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,954203,969932,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,58⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-4,58⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR2 (.splitR3 (.skip) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨58,29⟩ ⟨0,0⟩ ⟨-19,64⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-6,61⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,245760,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨3,29⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,927989,229376,245760⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,229376,237568⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,229376,237568⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,0⟩ ⟨3,32⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,229376,237568⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,229376,237568⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨4,32⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,229376,237568⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,229376,237568⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,941096,229376,237568⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941096,954203,229376,237568⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitT3 (t6_38_s_t_5) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,229376,237568⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitT3 (t6_38_s_c_5) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,941096,237568,245760⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941096,954203,237568,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941096,954203,237568,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_39_s_t_1)) (.splitR2 (.skip) (t6_39_s_t_2)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,237568,245760⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,55⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,229376,237568⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,927989,954203,229376,237568⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,927989,954203,229376,237568⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,927989,954203,229376,237568⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,237568,245760⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,55⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,941096,237568,245760⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941096,954203,237568,245760⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (.splitT3 (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4)))) (.splitR2 (t6_40_s_t_5) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,954203,229376,245760⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4)))) (combine6_splitR2 (t6_40_s_c_5) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,920124,245760,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,920124,938474,245760,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨17,64⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,920124,938474,245760,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨56,9⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,901775,938474,245760,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,245760,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,927989,245760,262144⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,941096,245760,253952⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941096,954203,245760,253952⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,253952,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,64⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,253952,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,14⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,245760,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,245760,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,245760,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,245760,262144⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)) (.splitT3 (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,245760,262144⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,927989,245760,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,941096,245760,253952⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨21,-42⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941096,954203,245760,253952⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,927989,941096,253952,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨19,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941096,954203,253952,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,245760,262144⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,938475,229376,262144⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨19,47⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,229376,237568⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,956825,229376,245760⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956825,966000,229376,237568⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975175,229376,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,26⟩ ⟨0,0⟩ ⟨-26,64⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956825,966000,237568,245760⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨12,64⟩ 8
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975175,237568,245760⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,956825,969932,229376,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,956825,969932,229376,245760⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨0,0⟩ ⟨-15,64⟩ 8
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_47_s_t_4)) (t6_47_s_t_5)) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,956825,975175,229376,245760⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_4)) (t6_47_s_c_5)) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,938475,954203,245760,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,954203,969932,245760,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨7,32⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,954203,969932,245760,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,954203,245760,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,954203,969932,245760,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,954203,245760,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,954203,969932,245760,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_48_s_t_1)) (.splitR3 (.skip) (t6_48_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,245760,262144⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨16,53⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,245760,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨23,46⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,0⟩ ⟨0,0⟩ ⟨26,128⟩ 9
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,245760,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,901775,938475,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,196608,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,196608,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,938475,196608,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,938475,975175,196608,229376⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (t6_50_s_t_0) (.splitR2 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,975175,196608,229376⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,938475,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨20,49⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,938475,975175,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-4,57⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,938475,975175,212992,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,975175,196608,229376⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨-9,21⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,196608,229376⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,938475,229376,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,938475,975175,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,29⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,41⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitR2 (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))) (.splitR3 (t6_54_s_t_4) (.splitR2 (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,229376,262144⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨1,60⟩ 9
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,975175,196608,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,20⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,36⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,975175,196608,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,938475,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,938475,975175,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,938475,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,975175,196608,262144⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,196608,262144⟩ t6_59 = true := by decide +kernel

def s2_tree_1307 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitR4 (t6_0) (.splitT2 (.splitR2 (.splitR2 (.skip) (.splitT3 (t6_1) (t6_2))) (.splitT2 (.splitT3 (.splitR2 (t6_3) (t6_4)) (.splitR2 (t6_5) (t6_6))) (.splitT3 (.splitR2 (t6_7) (t6_8)) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_9) (t6_10))) (t6_11))))) (.splitT4 (.splitR4 (.splitT3 (t6_12) (t6_13)) (.splitT3 (t6_14) (t6_15))) (.splitR4 (.splitT3 (t6_16) (t6_17)) (t6_18))))) (.splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_19) (.splitT3 (t6_20) (t6_21))) (.splitR2 (.splitT3 (t6_22) (t6_23)) (.splitT3 (.splitR4 (t6_24) (.splitT4 (t6_25) (t6_26))) (t6_27)))) (.splitT2 (.splitT3 (.splitR2 (t6_28) (t6_29)) (.splitR2 (.splitR3 (t6_30) (.splitR4 (t6_31) (.splitT2 (t6_32) (t6_33)))) (t6_34))) (.splitT3 (t6_35) (t6_36)))) (.splitR2 (.splitT4 (.splitR4 (t6_37) (.splitT3 (.splitT4 (t6_38) (t6_39)) (t6_40))) (.splitR2 (t6_41) (.splitT3 (.splitR4 (t6_42) (t6_43)) (t6_44)))) (.splitR4 (t6_45) (.splitT4 (.splitR4 (t6_46) (t6_47)) (.splitR2 (t6_48) (t6_49))))))) (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_50) (t6_51)) (t6_52)) (.splitR2 (.splitT3 (t6_53) (t6_54)) (t6_55))) (.splitR2 (.splitT3 (.splitT2 (t6_56) (t6_57)) (t6_58)) (t6_59)))

theorem s2_cert_1307 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,196608,262144⟩ s2_tree_1307 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitR2 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_9) (c6_10))) (c6_11))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitR4 (combine6_splitT3 (c6_16) (c6_17)) (c6_18))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_19) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitR2 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (combine6_splitR4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (c6_27)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitR2 (combine6_splitR3 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT2 (c6_32) (c6_33)))) (c6_34))) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitT3 (combine6_splitT4 (c6_38) (c6_39)) (c6_40))) (combine6_splitR2 (c6_41) (combine6_splitT3 (combine6_splitR4 (c6_42) (c6_43)) (c6_44)))) (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitR4 (c6_46) (c6_47)) (combine6_splitR2 (c6_48) (c6_49))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52)) (combine6_splitR2 (combine6_splitT3 (c6_53) (c6_54)) (c6_55))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (c6_58)) (c6_59)))

end DualSmale
