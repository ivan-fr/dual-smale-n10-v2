import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,924712,955186,917504,950272⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,955186,985661,917504,950272⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,924712,955186,950272,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,955186,985661,950272,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,924712,955186,917504,950272⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,955186,985661,917504,950272⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,924712,955186,950272,983040⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,955186,985661,950272,983040⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,924712,985661,917504,983040⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,924712,955186,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,955186,985661,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,924712,955186,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,955186,985661,917504,950272⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,924712,955186,950272,983040⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,955186,985661,950272,983040⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,924712,955186,950272,983040⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,955186,985661,950272,983040⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,924712,985661,917504,983040⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,955678,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-38⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,955678,986644,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨16,-37⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,917504,950272⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,917504,950272⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,917504,950272⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,955678,917504,950272⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,955678,986644,917504,950272⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (.splitT2 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,917504,950272⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,950272,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,950272,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,950272,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-31⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,950272,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,955678,950272,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,955678,986644,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,950272,983040⟩ t6_3 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,950272,983040⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,950272,983040⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,950272,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,950272,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,955678,950272,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,955678,986644,950272,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,950272,983040⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,917504,950272⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,955678,917504,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,955678,986644,917504,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,917504,950272⟩ t6_5 = true := combine6_splitR3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-42⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,917504,950272⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,955678,917504,950272⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,955678,986644,917504,950272⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,917504,950272⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,950272,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,950272,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,950272,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,955678,950272,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,955678,986644,950272,983040⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,950272,983040⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,950272,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-41⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,950272,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,950272,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-39⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,955678,950272,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,955678,986644,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,950272,983040⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,917504,950272⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨9,-24⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,986644,917504,950272⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,917504,950272⟩ t6_9 = true := combine6_splitR3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,917504,950272⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,917504,950272⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,917504,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,917504,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,955678,917504,950272⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,955678,986644,917504,950272⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,917504,950272⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,950272,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,950272,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨9,-24⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,986644,950272,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,950272,983040⟩ t6_11 = true := combine6_splitR3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,950272,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,950272,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,950272,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,950272,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,955678,950272,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,955678,986644,950272,983040⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,950272,983040⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨17,-49⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,986644,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,917504,950272⟩ t6_13 = true := combine6_splitR3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,917504,950272⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,917504,950272⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,917504,950272⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,917504,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,955678,917504,950272⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,955678,986644,917504,950272⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,917504,950272⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,950272,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,950272,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨2,-53⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,986644,950272,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,950272,983040⟩ t6_15 = true := combine6_splitR3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,950272,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,950272,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,955678,950272,983040⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,955678,986644,950272,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,950272,983040⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨9,-25⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨0,924712,986644,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨17,-49⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨0,924712,986644,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨8,-23⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨0,924712,986644,917504,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-12⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,924712,986644,917504,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,924712,986644,917504,983040⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,924712,955186,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,955186,985661,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,924712,955186,950272,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,955186,985661,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,924712,955186,917504,950272⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,955186,985661,917504,950272⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,924712,955186,950272,983040⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-9⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,955186,985661,950272,983040⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,924712,985661,917504,983040⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,924712,955186,917504,950272⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,955186,985661,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,924712,955186,950272,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,955186,985661,950272,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,924712,955186,917504,950272⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,955186,985661,917504,950272⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,924712,955186,950272,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,955186,985661,950272,983040⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,924712,985661,917504,983040⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,924712,955678,917504,950272⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,971161,917504,933888⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,971161,986644,917504,933888⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,986644,917504,933888⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,955678,971161,917504,933888⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,971161,986644,917504,933888⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,955678,971161,917504,933888⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨29,-46⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,971161,986644,917504,933888⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR2 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,955678,986644,917504,933888⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-22⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,955678,971161,933888,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-50⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,971161,986644,933888,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,955678,986644,933888,950272⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-19⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,986644,917504,933888⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,986644,917504,933888⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,955678,986644,917504,933888⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,955678,986644,917504,933888⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,955678,971161,933888,950272⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-46⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,971161,986644,933888,950272⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,955678,986644,917504,950272⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-18⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,955678,986644,917504,950272⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,955678,950272,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-41⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,986644,950272,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,955678,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,971161,950272,966656⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-49⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,971161,986644,950272,966656⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,955678,986644,966656,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,955678,986644,966656,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitT4 (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,986644,950272,983040⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,950272,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-20⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,950272,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,950272,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,950272,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,950272,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,950272,983040⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,924712,986644,950272,983040⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,950272,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-11⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,950272,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,950272,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,950272,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,950272,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-40⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,950272,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,924712,986644,950272,983040⟩ t6_27 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,955678,950272,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,986644,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,924712,954531,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-38⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,954531,984350,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,924712,954531,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,954531,984350,950272,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,924712,955678,950272,983040⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,955678,986644,950272,983040⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (.splitT2 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,986644,950272,983040⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,950272,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-36⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,950272,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,924712,986644,950272,983040⟩ t6_29 = true := combine6_splitR3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,950272,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-41⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,924712,986644,950272,983040⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-27⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨0,924712,986644,950272,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-27⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,924712,986644,950272,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-28⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,924712,986644,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,924712,986644,950272,983040⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-11⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,924712,986644,917504,983040⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-53⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,917504,925696⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨58,-27⟩ ⟨-13,-64⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,917504,925696⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,925696,933888⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨18,-55⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,925696,933888⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,917504,925696⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,917504,925696⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,925696,933888⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,925696,933888⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,986644,1002127,917504,933888⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,986644,1002127,917504,933888⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨6,-64⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,1002127,1011875,917504,925696⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨8,-64⟩ 9
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,1002127,1011875,925696,933888⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨-5,-64⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,1002127,1011875,917504,925696⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨-6,-64⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,1002127,1011875,925696,933888⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-54⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1002127,1017610,917504,933888⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1002127,1017610,917504,933888⟩ t6_35 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-53⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,917504,933888⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-48⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,999259,1011875,917504,933888⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-64⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,917504,925696⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-64⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,925696,933888⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1011875,917504,933888⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-53⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,986644,1011875,917504,933888⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨0,986644,1011875,917504,933888⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨0,986644,999259,917504,933888⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-49⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨0,999259,1011875,917504,933888⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,986644,1011875,917504,933888⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,986644,999259,917504,933888⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-50⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,999259,1011875,917504,933888⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitR2 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1011875,917504,933888⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,986644,1017610,917504,933888⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-53⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,933888,942080⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-55⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,933888,942080⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-53⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,942080,950272⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-55⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,942080,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,933888,942080⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,933888,942080⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-57⟩ 9
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,942080,950272⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,942080,950272⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitT3 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,986644,1002127,933888,950272⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitT3 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,986644,1002127,933888,950272⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-8,-64⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,933888,950272⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨5,-32⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,933888,950272⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-55⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,1002127,1011875,933888,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-16⟩ ⟨-3,-64⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,933888,942080⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-11⟩ ⟨-1,-64⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,942080,950272⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-52⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1002127,1017610,933888,950272⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))) (t6_41_s_t_5)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1002127,1017610,933888,950272⟩ t6_41 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))) (t6_41_s_c_5)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-49⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,933888,942080⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-50⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,933888,942080⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-49⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,942080,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,942080,950272⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-6,-29⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,933888,942080⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-58⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,942080,950272⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨64,-19⟩ ⟨-6,-64⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,986644,1002127,933888,950272⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,1002127,933888,950272⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,986644,1002127,933888,950272⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,986644,1002127,933888,950272⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,933888,942080⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,942080,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,12⟩ ⟨14,-23⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,1002127,1011875,933888,950272⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,933888,942080⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,942080,950272⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-64⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,933888,942080⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-64⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,942080,950272⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-48⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1002127,1017610,933888,950272⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (.skip) (t6_44_s_t_2))) (.splitT3 (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitT4 (t6_44_s_t_5) (t6_44_s_t_6)))) (t6_44_s_t_7)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1002127,1017610,933888,950272⟩ t6_44 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitT4 (t6_44_s_c_5) (t6_44_s_c_6)))) (t6_44_s_c_7)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-107⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,1017610,1048576,917504,933888⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1017610,1033093,917504,933888⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-53⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1033093,1048576,917504,933888⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-59⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1033093,917504,933888⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨7,-64⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,917504,925696⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨4,-32⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,925696,933888⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1048576,917504,933888⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-49⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,1017610,1048576,917504,933888⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,1017610,1048576,917504,933888⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,1017610,1033093,917504,933888⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,1033093,1048576,917504,933888⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1033093,917504,933888⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨3,-25⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1033093,1048576,917504,933888⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨37,-46⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,1033093,1048576,917504,933888⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_46_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))))) (.splitR4 (t6_46_s_t_4) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1048576,917504,933888⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨-1,-64⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1033093,933888,942080⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨1,-8⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1033093,942080,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-64⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,933888,942080⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨4,-32⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,933888,942080⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨3,-64⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,942080,950272⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨4,-32⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,942080,950272⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1048576,933888,950272⟩ t6_47 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-10,-64⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1033093,933888,942080⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-62⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1033093,942080,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-3,-32⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,933888,942080⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,942080,950272⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-64⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,933888,942080⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-32⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,942080,950272⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1048576,933888,950272⟩ t6_48 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-56⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,950272,966656⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-59⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,950272,966656⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,986644,1002127,950272,966656⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-49⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,986644,1002127,950272,966656⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-2,-32⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,950272,958464⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-2⟩ ⟨-1,-8⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,958464,966656⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,986644,1002127,950272,966656⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)))) (t6_49_s_t_6)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,986644,1002127,950272,966656⟩ t6_49 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)))) (t6_49_s_c_6)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-32⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,950272,966656⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨4,-32⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,950272,966656⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨5,-64⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,950272,966656⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-13,-64⟩ 9
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,950272,966656⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨-2,-64⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,950272,966656⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,-5⟩ ⟨21,-128⟩ 9
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,950272,966656⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-53⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1002127,1017610,950272,966656⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)))) (t6_50_s_t_6)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1002127,1017610,950272,966656⟩ t6_50 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)))) (t6_50_s_c_6)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-48⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,950272,966656⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨15,-98⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,999259,950272,966656⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,950272,966656⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-58⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,999259,950272,966656⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,986644,999259,950272,966656⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-47⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,999259,1011875,950272,966656⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-4,-32⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,999259,1011875,950272,958464⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-32⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,999259,1011875,958464,966656⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-64⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,950272,958464⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨6,-64⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,999259,1011875,950272,958464⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨4,-32⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,958464,966656⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨-10,-64⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,999259,1011875,958464,966656⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (t6_52_s_t_0)) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT3 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,999259,1011875,950272,966656⟩ t6_52 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT3 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-45⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,986644,1017610,950272,966656⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-9,-58⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,966656,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-58⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,966656,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,966656,974848⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-32⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,966656,974848⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,974848,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-64⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,974848,983040⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,986644,1002127,966656,983040⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)))) (t6_54_s_t_6)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,986644,1002127,966656,983040⟩ t6_54 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)))) (t6_54_s_c_6)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-64⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨2,-32⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,966656,974848⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨2,-64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,974848,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-26⟩ ⟨-21,-64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨5,-64⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-22⟩ ⟨-14,-64⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,0⟩ ⟨19,-128⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-58⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1002127,1017610,966656,983040⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT3 (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6)))) (t6_55_s_t_7)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1002127,1017610,966656,983040⟩ t6_55 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6)))) (t6_55_s_c_7)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-49⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,966656,974848⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-57⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,966656,974848⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-53⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,974848,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,974848,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-29⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,966656,974848⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-32⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,966656,974848⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-58⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1002127,974848,983040⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-61⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1002127,974848,983040⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,986644,1002127,966656,983040⟩ t6_56 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-21⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,986644,1002127,966656,983040⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,966656,974848⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,974848,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-51⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (.skip) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨8,-64⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,966656,974848⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨15,-64⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,1002127,1011875,974848,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-58⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨50,-10⟩ ⟨0,-64⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,966656,974848⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨16,-64⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,1002127,1011875,974848,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (.skip) (t6_59_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_59_s_t_3)) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,1002127,1011875,966656,983040⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_3)) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-53⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1002127,1017610,966656,983040⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-58⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,1017610,1048576,950272,966656⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-23⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1017610,1033093,950272,966656⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-57⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1033093,1048576,950272,966656⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-59⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1017610,1048576,950272,966656⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,1017610,1033093,950272,966656⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-59⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,1033093,1048576,950272,966656⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1017610,1048576,950272,966656⟩ t6_61 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-10,-51⟩ 9
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1017610,1033093,950272,966656⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1033093,950272,966656⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,950272,958464⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-32⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,950272,958464⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,958464,966656⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨5,-32⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,958464,966656⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5)))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1017610,1048576,950272,966656⟩ t6_62 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨-3,-29⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1017610,1033093,966656,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-64⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,966656,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-61⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1017610,1048576,966656,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1017610,1033093,966656,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1033093,1048576,966656,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨2,-49⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨0,1017610,1048576,966656,983040⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨0,1017610,1048576,966656,983040⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6))))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1017610,1048576,966656,983040⟩ t6_63 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6))))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-64⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1033093,966656,974848⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-10⟩ ⟨-5,-64⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,1017610,1033093,974848,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,966656,974848⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-13,-64⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,966656,974848⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-64⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,974848,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,4⟩ ⟨10,-64⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,974848,983040⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,1017610,1048576,966656,983040⟩ t6_64 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)))))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-29⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,924712,955678,983040,1015808⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,955678,970669,983040,999424⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-21⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,970669,985661,983040,999424⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,955678,970669,983040,999424⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,970669,985661,983040,999424⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,955678,970669,983040,999424⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,970669,985661,983040,999424⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,955678,970669,983040,999424⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-39⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,970669,985661,983040,999424⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨0,955678,985661,983040,999424⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,229376⟩ ⟨0,955678,970669,999424,1015808⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-58⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,196608,229376⟩ ⟨0,970669,985661,999424,1007616⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-58⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,196608,229376⟩ ⟨0,970669,985661,1007616,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨0,955678,970669,999424,1015808⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-53⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨0,970669,985661,999424,1007616⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-51⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨0,970669,985661,1007616,1015808⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (t6_67_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2)))) (.splitR4 (t6_67_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,196608,229376⟩ ⟨0,955678,985661,999424,1015808⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2)))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-19⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,955678,986644,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-44⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,955678,986644,983040,999424⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-41⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,955678,986644,983040,999424⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,955678,986644,999424,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,955678,986644,999424,1015808⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-41⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-45⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (t6_68_s_t_0) (.splitT4 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)))) (.splitR2 (t6_68_s_t_5) (.splitR3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)))) (combine6_splitR2 (t6_68_s_c_5) (combine6_splitR3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,955678,986644,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-20⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,955678,986644,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-19⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-39⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,955678,986644,983040,1015808⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,955678,986644,983040,999424⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,955678,986644,983040,999424⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,971161,983040,999424⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-25⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,971161,986644,983040,999424⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,955678,986644,983040,999424⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-19⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,983040,999424⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,955678,971161,983040,999424⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-53⟩ 4
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,971161,986644,983040,999424⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR2 (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,955678,986644,983040,999424⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-38⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,955678,986644,983040,999424⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ 7
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,955678,986644,983040,999424⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,955678,986644,999424,1015808⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,955678,986644,999424,1015808⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-50⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,955678,986644,999424,1015808⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,955678,986644,999424,1015808⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,955678,986644,999424,1015808⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,999424,1015808⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,955678,971161,999424,1015808⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,971161,986644,999424,1015808⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR2 (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,955678,986644,999424,1015808⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,955678,986644,999424,1015808⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,955678,986644,999424,1015808⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,955678,986644,983040,1015808⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,212992⟩ ⟨0,924712,955186,1015808,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-37⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,924712,955186,1015808,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,196608,204800⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,924712,955186,1015808,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,204800,212992⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-46⟩ 9
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5))) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_79 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5))) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨5,-65⟩ 8
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (.splitT2 (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5))) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5))) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,984350,1015808,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-7⟩ 9
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,984350,1015808,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-28⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_81 = true := combine6_splitR3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,196608,204800⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-29⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-15⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,196608,204800⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,196608,204800⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_82 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,204800,212992⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ 7
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,204800,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (.splitT2 (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5))) (.splitT2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,204800,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_83 = true := combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5))) (combine6_splitT2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-29⟩ 7
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,924712,955186,1015808,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,-75⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,229376⟩ ⟨0,924712,955186,1015808,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,212992,221184⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,221184,229376⟩ ⟨0,955186,985661,1015808,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨3,-87⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-43⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT2 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_87 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_88 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-46⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ 4
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR4 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_89 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR4 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,212992,221184⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,221184⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_91 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,924712,954531,1015808,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,221184,229376⟩ ⟨0,954531,984350,1015808,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT2 (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR4 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,221184,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_92 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR4 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,924712,955678,1015808,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,955678,986644,1015808,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-25⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-25⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_93 = true := combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,924712,986644,1015808,1048576⟩ t6_94 = true := combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,983040,999424⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨1,-14⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,999259,1011875,983040,999424⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨5,-32⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,983040,991232⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-7⟩ ⟨-3,-32⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,991232,999424⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,983040,999424⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-49⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,999259,1011875,983040,999424⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨17,-56⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,999259,1011875,983040,999424⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitR4 (t6_95_s_t_4) (.splitR2 (.splitR3 (.skip) (t6_95_s_t_5)) (.splitR3 (.skip) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1011875,983040,999424⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitR4 (t6_95_s_c_4) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,999424,1015808⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,999424,1007616⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,1007616,1015808⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨0,-64⟩ 9
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,999424,1007616⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨0,-64⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,1007616,1015808⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR2 (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1011875,999424,1015808⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,999424,1015808⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,999424,1007616⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,1007616,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨27,-64⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,999424,1007616⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-5⟩ ⟨0,-64⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,1007616,1015808⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR2 (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1011875,999424,1015808⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,986644,993525,983040,999424⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,986644,993525,999424,1015808⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,986644,993525,983040,1015808⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,212992,221184⟩ ⟨0,986644,993525,983040,1015808⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,986644,993525,983040,1015808⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,221184,229376⟩ ⟨0,986644,993525,983040,1015808⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_98_s_t_2)) (.splitR3 (.skip) (t6_98_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_98_s_t_4)) (.splitR3 (.skip) (t6_98_s_t_5))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,986644,1011875,983040,1015808⟩ t6_98 = true := combine6_splitT2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_5))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-49⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨0,986644,1011875,983040,999424⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨0,986644,1011875,983040,999424⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨0,986644,1011875,983040,999424⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,986644,999259,983040,999424⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,999259,1011875,983040,999424⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,986644,999259,983040,999424⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,999259,1011875,983040,999424⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR2 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR2 (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitR4 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,1011875,983040,999424⟩ t6_99 = true := combine6_splitT3 (combine6_splitR2 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitR4 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-13⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,999259,999424,1015808⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,-7⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,999424,1015808⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-13,-64⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,999424,1007616⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨13,-32⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1007616,1015808⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,1011875,999424,1015808⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,999259,983040,999424⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-58⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,983040,999424⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,1011875,983040,999424⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨0,986644,1011875,999424,1015808⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨0,986644,1011875,999424,1015808⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-47⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨0,986644,1011875,999424,1015808⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨0,986644,1011875,999424,1015808⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,986644,999259,999424,1015808⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-49⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,999259,1011875,999424,1015808⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,986644,999259,999424,1015808⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨0,999259,1011875,999424,1015808⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR2 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR4 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,1011875,999424,1015808⟩ t6_102 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR4 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-50⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,986644,999259,1015808,1032192⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨0,999259,1011875,1015808,1032192⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,196608,212992⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-49⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-46⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,204800,212992⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,204800,212992⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT3 (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR2 (t6_104_s_t_3) (.splitR3 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR2 (t6_104_s_c_3) (combine6_splitR3 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,1032192,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨3,-32⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,1032192,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,999259,1032192,1048576⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨125,10⟩ ⟨19,-128⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,999259,1011875,1032192,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨0,986644,1011875,1032192,1048576⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-27⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,999259,1015808,1032192⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-29⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1015808,1032192⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,1⟩ ⟨0,-64⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1015808,1024000⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨0,-64⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1024000,1032192⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (.splitR2 (t6_106_s_t_2) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (combine6_splitR2 (t6_106_s_c_2) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,999259,1015808,1032192⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1015808,1032192⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,6⟩ ⟨13,-64⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,999259,1011875,1015808,1024000⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨1,-32⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,999259,1011875,1024000,1032192⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1011875,1015808,1032192⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,986644,1011875,1032192,1048576⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,999259,1032192,1048576⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-31⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1032192,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1032192,1040384⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1040384,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,212992,229376⟩ ⟨0,986644,1011875,1032192,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ 4
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,986644,999259,1032192,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-61⟩ 6
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨0,999259,1011875,1032192,1048576⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR3 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitR2 (t6_108_s_t_2) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4))))) (.splitR3 (t6_108_s_t_5) (.splitR4 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨0,986644,1011875,1032192,1048576⟩ t6_108 = true := combine6_splitT2 (combine6_splitR3 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitR2 (t6_108_s_c_2) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4))))) (combine6_splitR3 (t6_108_s_c_5) (combine6_splitR4 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-41⟩ 6
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,986644,1017610,983040,1015808⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-58⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-47⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-47⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-45⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1017610,1033093,983040,999424⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-64⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,983040,991232⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨11,-64⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,991232,999424⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR3 (t6_110_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4))))) (.splitR4 (t6_110_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_110 = true := combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4))))) (combine6_splitR4 (t6_110_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-54⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,1017610,1033093,999424,1015808⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,1033093,1048576,999424,1015808⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1017610,1033093,999424,1015808⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-64⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,999424,1007616⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,18⟩ ⟨19,-64⟩ 6
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1033093,1048576,1007616,1015808⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR3 (t6_111_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_111_s_t_3) (t6_111_s_t_4))))) (.splitR4 (t6_111_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_111_s_t_6) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_111 = true := combine6_splitT2 (combine6_splitR3 (t6_111_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_111_s_c_3) (t6_111_s_c_4))))) (combine6_splitR4 (t6_111_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_111_s_c_6) (t6_111_s_c_7))))
private def t6_112 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 7
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,986644,1017610,983040,1015808⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-13,-64⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1017610,1033093,983040,999424⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1033093,1048576,983040,999424⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-50⟩ 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,1017610,1033093,983040,999424⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,1033093,1048576,983040,999424⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-2,-29⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ 4
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,1017610,1033093,983040,999424⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-56⟩ 8
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,1033093,1048576,983040,999424⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR3 (t6_113_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_113_s_t_3) (t6_113_s_t_4))))) (.splitR3 (t6_113_s_t_5) (.splitR4 (t6_113_s_t_6) (t6_113_s_t_7)))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1048576,983040,999424⟩ t6_113 = true := combine6_splitT2 (combine6_splitR3 (t6_113_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_3) (t6_113_s_c_4))))) (combine6_splitR3 (t6_113_s_c_5) (combine6_splitR4 (t6_113_s_c_6) (t6_113_s_c_7)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-63⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1017610,1033093,999424,1015808⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1033093,1048576,999424,1015808⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_114_s_t_3) (t6_114_s_t_4))))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_114_s_c_3) (t6_114_s_c_4))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,-110⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1017610,1033093,999424,1015808⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1033093,1048576,999424,1015808⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,1017610,1033093,999424,1015808⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,1033093,1048576,999424,1015808⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4))))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1048576,999424,1015808⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4))))
private def t6_116 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-40⟩ 7
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,986644,1017610,1015808,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,-109⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨0,1017610,1030225,1015808,1048576⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨3,-29⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨0,1017610,1030225,1015808,1048576⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,1017610,1030225,1015808,1032192⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,1017610,1030225,1032192,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_117_s_t_0)) (.splitR2 (.skip) (t6_117_s_t_1))) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨0,1017610,1048576,1015808,1048576⟩ t6_117 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_1))) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,1017610,1033093,1015808,1032192⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨0,1033093,1048576,1015808,1032192⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,1017610,1033093,1015808,1032192⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨0,1033093,1048576,1015808,1032192⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ 4
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1017610,1033093,1032192,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-61⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1033093,1048576,1032192,1048576⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3)))) (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1017610,1048576,1015808,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3)))) (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨0,1017610,1048576,1015808,1032192⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-42⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨0,1017610,1048576,1015808,1032192⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨0,1017610,1048576,1032192,1048576⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-43⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨0,1017610,1048576,1032192,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨0,1017610,1048576,1015808,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-41⟩ 4
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨0,1017610,1048576,1015808,1048576⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR3 (t6_119_s_t_2) (t6_119_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨0,1017610,1048576,1015808,1048576⟩ t6_119 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR3 (t6_119_s_c_2) (t6_119_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,986644,1002127,1015808,1032192⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-52⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1002127,1017610,1015808,1032192⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨0,986644,1017610,1032192,1048576⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-48⟩ 8
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨0,986644,1017610,1032192,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT3 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,986644,1017610,1015808,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT3 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 8
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨0,986644,1017610,1015808,1032192⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-87⟩ 8
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨0,986644,1017610,1015808,1032192⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-43⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨0,986644,1017610,1032192,1048576⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨0,986644,1017610,1032192,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨0,986644,1017610,1032192,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT3 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT3 (t6_121_s_t_2) (.splitR2 (t6_121_s_t_3) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,986644,1017610,1015808,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT3 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT3 (t6_121_s_c_2) (combine6_splitR2 (t6_121_s_c_3) (t6_121_s_c_4)))
private def t6_122 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-35⟩ 6
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,986644,1017610,1015808,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1033093,1015808,1032192⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨11,-64⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1033093,1048576,1015808,1032192⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1033093,1015808,1032192⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1033093,1048576,1015808,1032192⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨0,1033093,1048576,1015808,1032192⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR4 (t6_123_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_123_s_t_3) (t6_123_s_t_4)))))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1048576,1015808,1032192⟩ t6_123 = true := combine6_splitT2 (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR4 (t6_123_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_123_s_c_3) (t6_123_s_c_4)))))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1017610,1048576,1032192,1048576⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,1017610,1033093,1032192,1048576⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-63⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨0,1033093,1048576,1032192,1048576⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-61⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨0,1017610,1048576,1032192,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1017610,1033093,1032192,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨0,1033093,1048576,1032192,1048576⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨0,1017610,1048576,1032192,1048576⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-3⟩ 5
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨0,1017610,1048576,1032192,1048576⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitR3 (t6_124_s_t_0) (.splitR4 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitR3 (t6_124_s_t_3) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_124_s_t_4) (t6_124_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_124_s_t_6) (t6_124_s_t_7)))))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,1017610,1048576,1032192,1048576⟩ t6_124 = true := combine6_splitT2 (combine6_splitR3 (t6_124_s_c_0) (combine6_splitR4 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitR3 (t6_124_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_124_s_c_4) (t6_124_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_124_s_c_6) (t6_124_s_c_7)))))

def s2_tree_1764 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_0) (t6_1)) (.splitR3 (.splitT2 (.splitT3 (.splitT4 (t6_2) (.splitR2 (t6_3) (t6_4))) (.splitT4 (.splitR2 (t6_5) (t6_6)) (.splitR2 (t6_7) (t6_8)))) (.splitT3 (.splitT4 (.splitR2 (t6_9) (t6_10)) (.splitR2 (t6_11) (t6_12))) (.splitT4 (.splitR2 (t6_13) (t6_14)) (.splitR2 (t6_15) (t6_16))))) (t6_17))) (.splitR2 (.splitT2 (t6_18) (t6_19)) (.splitT4 (.splitR4 (t6_20) (.splitR3 (.splitT2 (.splitT4 (t6_21) (t6_22)) (t6_23)) (t6_24))) (.splitR3 (.splitT2 (.splitT3 (t6_25) (.splitR2 (t6_26) (t6_27))) (.splitT3 (t6_28) (.splitR2 (t6_29) (t6_30)))) (t6_31))))) (t6_32)) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.splitR3 (t6_33) (t6_34)) (t6_35)) (.splitR3 (.splitT3 (t6_36) (t6_37)) (t6_38))) (.splitT2 (.splitR4 (.splitR3 (t6_39) (t6_40)) (t6_41)) (.splitR4 (.splitR3 (t6_42) (t6_43)) (t6_44))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_45) (t6_46)) (.splitT2 (t6_47) (t6_48)))))) (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_49) (t6_50)) (.splitR3 (.splitR4 (t6_51) (t6_52)) (t6_53))) (.splitT2 (.splitR4 (t6_54) (t6_55)) (.splitR4 (.splitR3 (t6_56) (t6_57)) (.splitR3 (.splitR2 (t6_58) (t6_59)) (t6_60)))))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_61) (t6_62)) (.splitT2 (t6_63) (t6_64))))))) (.splitR4 (.splitT4 (.splitR4 (t6_65) (.splitR2 (.splitT4 (t6_66) (t6_67)) (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_68) (t6_69)) (t6_70)) (.splitT4 (.splitT2 (.splitR3 (t6_71) (t6_72)) (t6_73)) (.splitT2 (.splitR3 (t6_74) (t6_75)) (t6_76)))) (t6_77)))) (.splitR3 (.splitT3 (.splitR2 (t6_78) (.splitR3 (.splitT2 (.splitT3 (t6_79) (t6_80)) (.splitT3 (.splitR2 (t6_81) (t6_82)) (t6_83))) (t6_84))) (.splitR2 (t6_85) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_86) (t6_87)) (.splitR2 (t6_88) (t6_89))) (.splitT3 (t6_90) (.splitR2 (t6_91) (t6_92)))) (t6_93)))) (t6_94))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_95) (.splitT2 (t6_96) (t6_97))) (.splitR3 (t6_98) (.splitT2 (.splitT4 (t6_99) (t6_100)) (.splitT4 (t6_101) (t6_102)))))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_103) (t6_104)) (t6_105)) (.splitT4 (.splitT2 (t6_106) (t6_107)) (t6_108))))) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_109) (.splitT4 (t6_110) (t6_111)))) (.splitR2 (.skip) (.splitR4 (t6_112) (.splitT4 (t6_113) (.splitT2 (t6_114) (t6_115)))))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_116) (.splitR3 (t6_117) (.splitT2 (t6_118) (t6_119))))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.splitT2 (t6_120) (t6_121)) (t6_122)) (.splitT4 (t6_123) (t6_124))))))))

theorem s2_cert_1764 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,924712,1048576,917504,1048576⟩ s2_tree_1764 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR2 (c6_7) (c6_8)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitR2 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (c6_16))))) (c6_17))) (combine6_splitR2 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (c6_24))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_25) (combine6_splitR2 (c6_26) (c6_27))) (combine6_splitT3 (c6_28) (combine6_splitR2 (c6_29) (c6_30)))) (c6_31))))) (c6_32)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (c6_33) (c6_34)) (c6_35)) (combine6_splitR3 (combine6_splitT3 (c6_36) (c6_37)) (c6_38))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (c6_39) (c6_40)) (c6_41)) (combine6_splitR4 (combine6_splitR3 (c6_42) (c6_43)) (c6_44))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_45) (c6_46)) (combine6_splitT2 (c6_47) (c6_48)))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_49) (c6_50)) (combine6_splitR3 (combine6_splitR4 (c6_51) (c6_52)) (c6_53))) (combine6_splitT2 (combine6_splitR4 (c6_54) (c6_55)) (combine6_splitR4 (combine6_splitR3 (c6_56) (c6_57)) (combine6_splitR3 (combine6_splitR2 (c6_58) (c6_59)) (c6_60)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_61) (c6_62)) (combine6_splitT2 (c6_63) (c6_64))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_65) (combine6_splitR2 (combine6_splitT4 (c6_66) (c6_67)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_68) (c6_69)) (c6_70)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_71) (c6_72)) (c6_73)) (combine6_splitT2 (combine6_splitR3 (c6_74) (c6_75)) (c6_76)))) (c6_77)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_78) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_79) (c6_80)) (combine6_splitT3 (combine6_splitR2 (c6_81) (c6_82)) (c6_83))) (c6_84))) (combine6_splitR2 (c6_85) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_86) (c6_87)) (combine6_splitR2 (c6_88) (c6_89))) (combine6_splitT3 (c6_90) (combine6_splitR2 (c6_91) (c6_92)))) (c6_93)))) (c6_94))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_95) (combine6_splitT2 (c6_96) (c6_97))) (combine6_splitR3 (c6_98) (combine6_splitT2 (combine6_splitT4 (c6_99) (c6_100)) (combine6_splitT4 (c6_101) (c6_102)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_103) (c6_104)) (c6_105)) (combine6_splitT4 (combine6_splitT2 (c6_106) (c6_107)) (c6_108))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_109) (combine6_splitT4 (c6_110) (c6_111)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_112) (combine6_splitT4 (c6_113) (combine6_splitT2 (c6_114) (c6_115)))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_116) (combine6_splitR3 (c6_117) (combine6_splitT2 (c6_118) (c6_119))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_120) (c6_121)) (c6_122)) (combine6_splitT4 (c6_123) (c6_124))))))))

end DualSmale
