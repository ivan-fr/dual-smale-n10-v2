import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,958627,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨4,64⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,958627,985661,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,958627,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨8,64⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,958627,985661,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,958627,196608,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨10,64⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,958627,985661,196608,212992⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,958627,196608,212992⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨10,64⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,958627,985661,196608,212992⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT2 (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,985661,196608,212992⟩ t6_0 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,958627,212992,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,958627,985661,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,958627,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-16,64⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,958627,985661,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,958627,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,2⟩ ⟨3,64⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,958627,985661,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,958627,212992,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,8⟩ ⟨-6,64⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,958627,985661,212992,229376⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,985661,212992,229376⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,931593,958627,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨2,64⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,958627,985661,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,931593,958627,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-8,64⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,958627,985661,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,931593,958627,196608,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨8,64⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,958627,985661,196608,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,931593,958627,196608,212992⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,17⟩ ⟨-16,64⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,958627,985661,196608,212992⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,985661,196608,212992⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,958627,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨3,32⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,958627,985661,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,985661,212992,229376⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,958627,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨29,64⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,958627,985661,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,958627,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,1⟩ ⟨0,32⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,958627,985661,196608,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,958627,196608,212992⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨21,64⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,958627,985661,196608,212992⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,958627,196608,212992⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,958627,985661,196608,212992⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,985661,196608,212992⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,958627,212992,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,6⟩ ⟨-3,64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,958627,985661,212992,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,931593,958627,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨102,-19⟩ ⟨45,128⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,983040,991232⟩ ⟨0,958627,985661,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,958627,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,958627,985661,212992,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,931593,958627,212992,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-1⟩ ⟨4,32⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,991232,999424⟩ ⟨0,958627,985661,212992,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,931593,985661,212992,229376⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,931593,958627,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨18,64⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,958627,985661,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,931593,958627,196608,212992⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,3⟩ ⟨5,64⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,958627,985661,196608,212992⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,931593,958627,196608,212992⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨8,64⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,958627,985661,196608,212992⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,931593,958627,196608,212992⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,8⟩ ⟨-3,64⟩ 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,958627,985661,196608,212992⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,985661,196608,212992⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨34,49⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,999424,1007616⟩ ⟨0,931593,985661,212992,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,931593,958627,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,4⟩ ⟨-1,64⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,958627,985661,212992,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,931593,958627,212992,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1007616,1015808⟩ ⟨0,958627,985661,212992,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT2 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,931593,985661,212992,229376⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,957971,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,64⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,196608,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,196608,212992⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,990084,196608,212992⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,931593,960838,196608,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,960838,990084,196608,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,990084,196608,212992⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨125,19⟩ ⟨0,128⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,931593,990084,196608,212992⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,960838,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,960838,196608,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,62⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,931593,990084,196608,212992⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,931593,960838,212992,229376⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,14⟩ ⟨-5,64⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,960838,990084,212992,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,960838,990084,212992,221184⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,61⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,212992,221184⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,16⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,212992,221184⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨5,32⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,960838,990084,221184,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨25,49⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,221184,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,61⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,221184,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR3 (t6_13_s_t_2) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR3 (t6_13_s_t_5) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,960838,990084,212992,229376⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_2) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,3⟩ ⟨-2,64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,960838,990084,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,4⟩ ⟨-1,64⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨4,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,960838,990084,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨-4,32⟩ 9
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,221184,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,121⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,28⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,11⟩ ⟨-7,64⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,196608,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-21,64⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,196608,212992⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,196608,212992⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,9⟩ ⟨-9,32⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,196608,212992⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,196608,212992⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,212992,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,6⟩ ⟨-3,64⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,212992,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,212992,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨0,32⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,212992,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,212992,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨9,64⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,212992,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,212992,229376⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,212992,229376⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,984350,212992,229376⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,931593,960838,196608,212992⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,960838,990084,196608,212992⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,931593,960838,196608,212992⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,960838,990084,196608,212992⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,990084,196608,212992⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,960838,212992,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,5⟩ ⟨-1,32⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,212992,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,960838,212992,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-8⟩ ⟨19,62⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,212992,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,990084,212992,229376⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,957971,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,1⟩ ⟨0,16⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,957971,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-5⟩ ⟨13,64⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,957971,984350,196608,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,931593,990084,196608,212992⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,212992,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-8,32⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,212992,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,58⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,931593,957971,212992,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,983040,991232⟩ ⟨0,957971,984350,212992,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,931593,957971,212992,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,991232,999424⟩ ⟨0,957971,984350,212992,229376⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT3 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,983040,999424⟩ ⟨0,931593,990084,212992,229376⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,931593,960838,212992,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,61⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,960838,990084,212992,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,931593,960838,212992,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,60⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,960838,990084,212992,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,931593,960838,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,983040,991232⟩ ⟨0,960838,990084,212992,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,931593,960838,212992,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,991232,999424⟩ ⟨0,960838,990084,212992,229376⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,983040,999424⟩ ⟨0,931593,990084,212992,229376⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,957971,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-21,64⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,957971,984350,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,1⟩ ⟨0,16⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,196608,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,196608,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,9⟩ ⟨-5,64⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,196608,212992⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,196608,212992⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,957971,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,64⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,957971,984350,212992,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,212992,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨0,32⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,212992,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,984350,212992,229376⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,960838,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,960838,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨2,64⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,960838,212992,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,64⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,960838,212992,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨21,64⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,990084,196608,229376⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,196608,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,196608,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,957971,196608,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,1⟩ ⟨0,32⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,957971,984350,196608,212992⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,990084,196608,212992⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,960838,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,960838,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,990084,196608,212992⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,931593,957971,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,999424,1007616⟩ ⟨0,957971,984350,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,931593,957971,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1007616,1015808⟩ ⟨0,957971,984350,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,957971,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,957971,984350,212992,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,999424,1015808⟩ ⟨0,931593,990084,212992,229376⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,960838,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,60⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,960838,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,61⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,999424,1015808⟩ ⟨0,931593,990084,212992,229376⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,931593,960838,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,54⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,960838,990084,196608,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,931593,960838,212992,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨-12,58⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,931593,990084,196608,229376⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,993525,1002700,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,983040,999424⟩ ⟨0,931593,990084,196608,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,960838,196608,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,960838,990084,196608,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,990084,196608,212992⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,30⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,993525,1002700,999424,1015808⟩ ⟨0,931593,990084,196608,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,993525,1002700,999424,1007616⟩ ⟨0,931593,990084,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,30⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,993525,1002700,1007616,1015808⟩ ⟨0,931593,990084,196608,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,999424,1015808⟩ ⟨0,931593,990084,196608,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,990084,196608,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,990084,196608,212992⟩ t6_31 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,34⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,931593,990084,212992,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,38⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,990084,212992,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,42⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,931593,990084,212992,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,931593,990084,212992,229376⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,10⟩ ⟨-6,64⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,958627,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,958627,985661,196608,212992⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,196608,212992⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,11⟩ ⟨-8,64⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,196608,212992⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,958627,196608,212992⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,1⟩ ⟨6,64⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,958627,985661,196608,212992⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,196608,212992⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,958627,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,4⟩ ⟨-1,64⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,958627,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨3,32⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,196608,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,985661,196608,212992⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,931593,958627,212992,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨51,29⟩ ⟨-26,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,958627,985661,212992,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨0,64⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,212992,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,931593,985661,212992,229376⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨11,64⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,196608,212992⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,196608,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨5,64⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,196608,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,51⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,985661,196608,212992⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,196608,212992⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,212992,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,931593,958627,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,3⟩ ⟨1,64⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1015808,1024000⟩ ⟨0,958627,985661,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,958627,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,958627,985661,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,931593,958627,212992,229376⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,2⟩ ⟨-2,64⟩ 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1024000,1032192⟩ ⟨0,958627,985661,212992,229376⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,931593,985661,212992,229376⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,931593,958627,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,958627,985661,196608,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,931593,958627,196608,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,958627,985661,196608,212992⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,931593,958627,196608,212992⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-5⟩ ⟨16,64⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1032192,1040384⟩ ⟨0,958627,985661,196608,212992⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,931593,958627,196608,212992⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1040384,1048576⟩ ⟨0,958627,985661,196608,212992⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,985661,196608,212992⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,958627,212992,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ ⟨-1,64⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,212992,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,958627,212992,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,958627,985661,212992,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,931593,985661,212992,229376⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-1,64⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,196608,212992⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,196608,212992⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,4⟩ ⟨1,64⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,196608,204800⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨0,64⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,204800,212992⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,196608,212992⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,212992,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨6,61⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,212992,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,212992,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,212992,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,212992,229376⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,38⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,990084,212992,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (t6_42_s_t_4)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (t6_42_s_c_4)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,196608,212992⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,55⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,196608,212992⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,196608,212992⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,56⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,196608,212992⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,984350,196608,212992⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,196608,212992⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,212992,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,52⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,212992,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,212992,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,51⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,212992,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,212992,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,54⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,212992,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,212992,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,53⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,212992,229376⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,212992,229376⟩ t6_44 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,196608,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,196608,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,28⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,196608,212992⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,212992,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,50⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,212992,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,212992,229376⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,212992,229376⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,984350,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,984350,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,196608,212992⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,196608,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,196608,212992⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,196608,212992⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,196608,212992⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,212992,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,57⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,212992,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,212992,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,27⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,212992,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,212992,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,212992,229376⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,212992,229376⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,196608,212992⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,196608,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,196608,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,196608,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,57⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,212992,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,212992,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,57⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,212992,229376⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,196608,212992⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,984350,196608,212992⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,27⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,984350,196608,212992⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,196608,212992⟩ t6_49 = true := combine6_splitT2 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,212992,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,51⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,212992,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,212992,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,52⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,212992,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,212992,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,53⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,212992,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,212992,229376⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,42⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,990084,196608,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,56⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,20⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,990084,212992,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,50⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,212992,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,196608,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,196608,212992⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,196608,212992⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨5,64⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,196608,212992⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,196608,212992⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,196608,212992⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,196608,212992⟩ t6_52 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,212992,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,1⟩ ⟨0,32⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,212992,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,212992,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,212992,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,212992,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,212992,229376⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,196608,212992⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,196608,212992⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,196608,212992⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,196608,212992⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,212992,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,63⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,212992,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,212992,229376⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,212992,229376⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,957971,196608,212992⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,957971,984350,196608,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,196608,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,196608,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,19⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,26⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,984350,196608,212992⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,196608,212992⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,212992,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,212992,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,212992,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,212992,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,931593,957971,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1015808,1024000⟩ ⟨0,957971,984350,212992,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,931593,957971,212992,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1024000,1032192⟩ ⟨0,957971,984350,212992,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1015808,1032192⟩ ⟨0,931593,984350,212992,229376⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,196608,212992⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,58⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,196608,212992⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,196608,212992⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,196608,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,212992,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,56⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,212992,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,960838,212992,229376⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,58⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,960838,990084,212992,229376⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT2 (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,196608,212992⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,196608,212992⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,196608,212992⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,196608,212992⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,196608,212992⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,196608,212992⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,196608,212992⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,196608,212992⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,196608,212992⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,212992,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,212992,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,212992,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨0,64⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,212992,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,212992,229376⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,196608,212992⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,196608,212992⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,196608,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,212992,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,61⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,212992,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,212992,229376⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,212992,229376⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_60 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,984350,196608,212992⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,984350,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,196608,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,196608,212992⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,931593,957971,212992,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1032192,1040384⟩ ⟨0,957971,984350,212992,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,931593,957971,212992,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,1040384,1048576⟩ ⟨0,957971,984350,212992,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,957971,212992,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,61⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,957971,984350,212992,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,1032192,1048576⟩ ⟨0,931593,984350,212992,229376⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,196608,212992⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,57⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,196608,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,212992,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,53⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,212992,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,960838,212992,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,7⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,960838,990084,212992,229376⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT2 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,30⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,9⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,21⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,931593,990084,196608,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,19⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,931593,990084,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (.splitR3 (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5)) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5)) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,931593,990084,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,45⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,931593,990084,212992,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,42⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,931593,990084,196608,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,41⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,1015808,1032192⟩ ⟨0,931593,990084,212992,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,931593,990084,196608,229376⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,931593,990084,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨2,44⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,931593,990084,212992,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,19⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,931593,960838,196608,212992⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,960838,990084,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,931593,960838,212992,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,54⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,960838,990084,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,931593,990084,212992,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR2 (.skip) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,931593,990084,196608,229376⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1000979,196608,204800⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨64,3⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1000979,196608,204800⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-7⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1000979,196608,204800⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-48⟩ ⟨64,-1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1000979,196608,204800⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,196608,204800⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨32,4⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1000979,1011875,196608,204800⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,-1⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,196608,204800⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-1⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1000979,1011875,196608,204800⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,990084,1019330,196608,204800⟩ t6_68 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,990084,1004707,196608,204800⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-18,64⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,58⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,990084,1019330,196608,204800⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,990084,1019330,196608,204800⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,990084,1019330,196608,204800⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,27⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,990084,1019330,196608,204800⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR3 (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1019330,196608,204800⟩ t6_69 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨8,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1004707,196608,204800⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,5⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1004707,196608,204800⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,-2⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1004707,196608,204800⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨32,4⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1004707,196608,204800⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,1⟩ ⟨2,64⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1004707,196608,204800⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,990084,1004707,196608,204800⟩ t6_70 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (t6_70_s_c_4)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1004707,1011875,196608,204800⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1004707,1011875,196608,204800⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1004707,1011875,196608,204800⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,7⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitR2 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR2 (t6_71_s_t_3) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_71 = true := combine6_splitR3 (combine6_splitR2 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR2 (t6_71_s_c_3) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,7⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1000979,204800,212992⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,1⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-43⟩ ⟨64,10⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,3⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,990084,1011875,204800,212992⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨9,64⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,990084,1000979,204800,212992⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,9⟩ ⟨-6,64⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,990084,1019330,204800,212992⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,22⟩ ⟨-19,64⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1004707,204800,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,-4⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1019330,204800,212992⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1000979,204800,212992⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1000979,204800,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-75⟩ ⟨128,5⟩ 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1000979,204800,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,9⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1000979,204800,212992⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-41⟩ ⟨64,-18⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,9⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1000979,1011875,204800,212992⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR2 (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,990084,1019330,204800,212992⟩ t6_74 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,990084,1004707,204800,212992⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-89⟩ ⟨128,6⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,990084,1019330,204800,212992⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,990084,1004707,204800,212992⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨19,64⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1019330,204800,212992⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-47⟩ ⟨64,14⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,1⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-45⟩ ⟨64,13⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-87⟩ ⟨128,21⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨64,6⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-23⟩ ⟨32,4⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-42⟩ ⟨64,-1⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_76_s_t_0) (.splitR2 (.skip) (t6_76_s_t_1))) (.splitR4 (t6_76_s_t_2) (.splitR2 (.skip) (t6_76_s_t_3))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7)))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019330,1048576,196608,204800⟩ t6_76 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1))) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,4⟩ ⟨-1,32⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨32,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-89⟩ ⟨128,30⟩ 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_77_s_t_0) (.splitR2 (.skip) (t6_77_s_t_1))) (.splitR4 (t6_77_s_t_2) (.splitR2 (.skip) (t6_77_s_t_3))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_1))) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_3))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,7⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-43⟩ ⟨64,7⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-45⟩ ⟨64,7⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-47⟩ ⟨64,15⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (.skip) (t6_78_s_t_1))) (.splitR3 (t6_78_s_t_2) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitR3 (t6_78_s_c_2) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,8⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1004707,212992,221184⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,6⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1004707,212992,221184⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,990084,1004707,212992,221184⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,11⟩ ⟨-2,64⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,990084,1004707,212992,221184⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,-10⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1004707,212992,217088⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-47⟩ ⟨64,-4⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1004707,217088,221184⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨15,64⟩ 9
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1004707,212992,221184⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)))) (t6_79_s_t_6)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,990084,1004707,212992,221184⟩ t6_79 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)))) (t6_79_s_c_6)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,9⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1004707,1011875,212992,221184⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-39⟩ ⟨64,-1⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1004707,1011875,212992,221184⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-40⟩ ⟨64,-16⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1004707,1011875,212992,221184⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-1⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1004707,1011875,212992,221184⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ ⟨64,-5⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR2 (t6_80_s_t_4) (.splitT3 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_80 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR2 (t6_80_s_c_4) (combine6_splitT3 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1000979,212992,221184⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,17⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,12⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,212992,221184⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,4⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,990084,1011875,212992,221184⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-52⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,990084,1011875,212992,221184⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,27⟩ ⟨-24,64⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,990084,1011875,212992,221184⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨2,64⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,990084,1011875,212992,221184⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (.splitT3 (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,990084,1019330,212992,221184⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,990084,1004707,212992,221184⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-8⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,990084,1004707,212992,221184⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,9⟩ ⟨-6,64⟩ 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1004707,1019330,212992,221184⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,57⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,990084,1019330,212992,221184⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1019330,212992,221184⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1004707,221184,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-45⟩ ⟨64,-16⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,990084,1004707,221184,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,4⟩ ⟨-3,64⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,990084,1004707,221184,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,-4⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1004707,221184,225280⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-6⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1004707,225280,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1004707,221184,225280⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,0⟩ ⟨-1,32⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,990084,1004707,225280,229376⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨3,64⟩ 9
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1004707,221184,229376⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT3 (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6)))) (t6_83_s_t_7)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,990084,1004707,221184,229376⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6)))) (t6_83_s_c_7)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-5⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1004707,1011875,221184,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-40⟩ ⟨64,-3⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1004707,1011875,221184,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-42⟩ ⟨64,-2⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1004707,1011875,221184,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1004707,1011875,221184,229376⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-41⟩ ⟨64,2⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨0,1004707,1017118,221184,225280⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ ⟨64,-9⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨0,1004707,1017118,225280,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR2 (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1004707,1019330,221184,229376⟩ t6_84 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,9⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,990084,1000979,221184,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,20⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨32,11⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-5⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,990084,1011875,221184,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-3,64⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,990084,1000979,221184,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-5⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,1000979,1011875,221184,229376⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR3 (t6_85_s_t_3) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,990084,1019330,221184,229376⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-13,64⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-5,64⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,983040,999424⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,15⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,983040,999424⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,64⟩ 9
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨-1,30⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨-3,32⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨-1,31⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,53⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitR2 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))) (t6_86_s_t_3)) (t6_86_s_t_4)) (.splitR3 (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1019330,221184,229376⟩ t6_86 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))) (t6_86_s_c_3)) (t6_86_s_c_4)) (combine6_splitR3 (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-2⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-8,64⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-41⟩ ⟨64,6⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,212992,217088⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ ⟨64,-8⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,217088,221184⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-13,64⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitR3 (.skip) (t6_87_s_t_4)))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_87 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_4)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-48⟩ ⟨64,-16⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,-15⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-46⟩ ⟨64,7⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-8,64⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_88_s_t_0) (.splitR2 (.skip) (t6_88_s_t_1))) (.splitR3 (t6_88_s_t_2) (.splitR4 (t6_88_s_t_3) (.splitR2 (.skip) (t6_88_s_t_4)))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_88 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1))) (combine6_splitR3 (t6_88_s_c_2) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_4)))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨-11,64⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-5⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ ⟨64,1⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,22⟩ ⟨-19,64⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitR3 (.skip) (t6_89_s_t_4)))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_89 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_4)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,-4⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-1⟩ ⟨1,64⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-20⟩ ⟨32,-1⟩ 9
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-41⟩ ⟨64,2⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-6,64⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR3 (.skip) (t6_90_s_t_4)))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_90 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_4)))))

def s2_tree_1979 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_0) (t6_1))) (.splitR2 (.skip) (.splitT4 (t6_2) (t6_3)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_4) (t6_5))) (.splitR2 (.skip) (.splitT4 (t6_6) (t6_7))))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_8) (t6_9)) (t6_10)) (t6_11)) (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14)))) (.splitT3 (.splitR2 (.splitR3 (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18))) (.splitT4 (t6_19) (.splitR3 (t6_20) (t6_21)))) (.splitR2 (.splitR3 (.splitT4 (t6_22) (t6_23)) (t6_24)) (.splitT4 (.splitR3 (t6_25) (t6_26)) (.splitR3 (t6_27) (t6_28)))))) (.splitT2 (t6_29) (.splitT4 (.splitT3 (t6_30) (t6_31)) (t6_32))))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_33) (t6_34)) (t6_35)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_36) (t6_37))) (.splitR2 (.skip) (.splitT4 (t6_38) (t6_39))))) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.splitT4 (t6_40) (t6_41)) (t6_42)) (.splitR3 (.splitT4 (t6_43) (t6_44)) (t6_45))) (.splitR2 (.splitR3 (.splitT4 (t6_46) (t6_47)) (t6_48)) (.splitR3 (.splitT4 (t6_49) (t6_50)) (t6_51)))) (.splitT3 (.splitR2 (.splitR3 (.splitT4 (t6_52) (t6_53)) (t6_54)) (.splitR3 (.splitT4 (t6_55) (t6_56)) (t6_57))) (.splitR2 (.splitR3 (.splitT4 (t6_58) (t6_59)) (t6_60)) (.splitR3 (.splitT4 (t6_61) (t6_62)) (t6_63))))) (.splitT2 (t6_64) (.splitT3 (t6_65) (t6_66)))))) (t6_67)) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (t6_68) (t6_69)) (.splitR4 (t6_70) (t6_71))) (.splitT2 (.splitR3 (t6_72) (t6_73)) (.splitR3 (t6_74) (t6_75))))) (.splitR2 (.skip) (.splitT4 (t6_76) (.splitT2 (t6_77) (t6_78))))) (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_79) (t6_80)) (.splitR3 (t6_81) (t6_82))) (.splitT2 (.splitR4 (t6_83) (t6_84)) (.splitR3 (t6_85) (t6_86))))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_87) (t6_88)) (.splitT2 (t6_89) (t6_90))))))

theorem s2_cert_1979 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,931593,1048576,196608,229376⟩ s2_tree_1979 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_0) (c6_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_2) (c6_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_8) (c6_9)) (c6_10)) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (c6_19) (combine6_splitR3 (c6_20) (c6_21)))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (combine6_splitT4 (combine6_splitR3 (c6_25) (c6_26)) (combine6_splitR3 (c6_27) (c6_28)))))) (combine6_splitT2 (c6_29) (combine6_splitT4 (combine6_splitT3 (c6_30) (c6_31)) (c6_32))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_38) (c6_39))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (combine6_splitR3 (combine6_splitT4 (c6_43) (c6_44)) (c6_45))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)) (combine6_splitR3 (combine6_splitT4 (c6_49) (c6_50)) (c6_51)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (combine6_splitR3 (combine6_splitT4 (c6_55) (c6_56)) (c6_57))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_58) (c6_59)) (c6_60)) (combine6_splitR3 (combine6_splitT4 (c6_61) (c6_62)) (c6_63))))) (combine6_splitT2 (c6_64) (combine6_splitT3 (c6_65) (c6_66)))))) (c6_67)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitR4 (c6_70) (c6_71))) (combine6_splitT2 (combine6_splitR3 (c6_72) (c6_73)) (combine6_splitR3 (c6_74) (c6_75))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_76) (combine6_splitT2 (c6_77) (c6_78))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_79) (c6_80)) (combine6_splitR3 (c6_81) (c6_82))) (combine6_splitT2 (combine6_splitR4 (c6_83) (c6_84)) (combine6_splitR3 (c6_85) (c6_86))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_87) (c6_88)) (combine6_splitT2 (c6_89) (c6_90))))))

end DualSmale
