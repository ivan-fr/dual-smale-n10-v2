import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,837549,911605,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,911605,948633,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,911605,948633,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,131072,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,131072,147456⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,147456,163840⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_1_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_1_s_t_2)) (.splitR2 (.skip) (t6_1_s_t_3))))) (.splitR4 (t6_1_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_1_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_1_s_t_6)) (.splitR2 (.skip) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,911605,985661,131072,163840⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_3))))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_7)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,911605,948633,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,911605,948633,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,911605,948633,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,948633,985661,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,911605,948633,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,948633,985661,163840,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_2_s_t_0) (.splitR2 (.skip) (t6_2_s_t_1))) (.splitR4 (t6_2_s_t_2) (.splitR2 (.skip) (t6_2_s_t_3)))) (.splitT3 (.splitR4 (t6_2_s_t_4) (.splitR2 (.skip) (t6_2_s_t_5))) (.splitR4 (t6_2_s_t_6) (.splitR2 (.skip) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,911605,985661,163840,196608⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5))) (combine6_splitR4 (t6_2_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,837549,911605,131072,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,911605,948633,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,131072,147456⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,147456,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,911605,948633,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,131072,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,131072,147456⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,147456,163840⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_4_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_4_s_t_2)) (.splitR2 (.skip) (t6_4_s_t_3))))) (.splitR4 (t6_4_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_4_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_4_s_t_6)) (.splitR2 (.skip) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,911605,985661,131072,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3))))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,911605,948633,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,948633,985661,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,911605,948633,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,948633,985661,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨18,64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,911605,985661,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,911605,985661,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (t6_5_s_t_1))) (.splitR4 (t6_5_s_t_2) (.splitR2 (.skip) (t6_5_s_t_3)))) (.splitR2 (.skip) (.splitR2 (.skip) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,911605,985661,163840,196608⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1))) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,837549,924712,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨14,64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨5,62⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,924712,968293,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,968293,1011875,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitR2 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,196608⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨8,61⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,924712,963050,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,963050,1001389,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,975175,1001389,196608,212992⟩ ⟨1,963050,1001389,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitR4 (t6_8_s_t_2) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,196608⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,993525,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,993525,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,993525,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,993525,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,993525,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,1011875,131072,196608⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨1,32⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,924712,968293,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,-8⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,968293,1011875,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,968293,1011875,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,924712,968293,131072,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,993525,1002700,221184,229376⟩ ⟨1,968293,1011875,131072,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,968293,1011875,131072,163840⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR4 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR4 (t6_10_s_t_5) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR4 (t6_10_s_c_5) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,968293,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,968293,1011875,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,968293,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,968293,1011875,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,163840,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,837549,924712,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨-3,29⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨12,58⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨8,29⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,1011875,131072,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨6,61⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,61⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨-8,32⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,163840,196608⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR3 (t6_13_s_t_4) (.splitT4 (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,924712,1011875,131072,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,837549,924712,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,9⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,60⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨17,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,993525,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,924712,993525,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,924712,968293,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1002700,196608,204800⟩ ⟨1,968293,1011875,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,1002700,1011875,196608,204800⟩ ⟨1,968293,1011875,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,924712,968293,163840,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,968293,1011875,163840,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,968293,1011875,163840,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitR4 (t6_16_s_t_2) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR4 (t6_16_s_t_5) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_16 = true := combine6_splitR3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR4 (t6_16_s_c_5) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨10,64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-8⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,56⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,53⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,924712,1011875,131072,196608⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,837549,924712,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,6⟩ ⟨-5,64⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,924712,993525,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨3,32⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,924712,993525,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_20 = true := combine6_splitR3 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,993525,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,924712,993525,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,924712,968293,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,968293,1011875,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,968293,1011875,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,924712,968293,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,968293,1011875,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,968293,1011875,163840,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitR4 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR4 (t6_21_s_t_5) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,163840,196608⟩ t6_21 = true := combine6_splitR3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨7,32⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,57⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,924712,963050,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,963050,1001389,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨0,975175,1001389,212992,229376⟩ ⟨1,963050,1001389,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-6,61⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (.splitR4 (t6_22_s_t_2) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,49⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,51⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,924712,1011875,131072,196608⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,837549,943062,131072,196608⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,986643,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986643,1030225,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986643,1030225,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,986643,1030225,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986643,1030225,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR2 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,1030225,131072,163840⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,986643,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-46⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-49⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,131072,147456⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,147456,163840⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitR3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR3 (t6_26_s_t_4) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,1030225,131072,163840⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR3 (t6_26_s_c_4) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,986643,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-44⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986643,1030225,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-41⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-41⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,180224,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,986643,1030225,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,986643,1030225,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR3 (t6_27_s_t_4) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,943062,1030225,163840,196608⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR3 (t6_27_s_c_4) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,986643,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,986643,1030225,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,163840,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,986643,1030225,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,986643,1030225,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,986643,1030225,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitR3 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,943062,1030225,163840,196608⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-42⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1039400,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1039400,147456,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,131072,147456⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,147456,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR3 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_29_s_t_3)) (.splitR2 (.skip) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,1048576,131072,163840⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-6⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1039400,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1039400,147456,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-48⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,131072,147456⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,147456,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (.splitT4 (t6_30_s_t_1) (.splitR2 (.skip) (t6_30_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_30_s_t_3)) (.splitR2 (.skip) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,131072,163840⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_30_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1048576,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-51⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,995819,1048576,131072,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,995819,1048576,131072,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,1048576,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1048576,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,131072,147456⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,147456,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,1048576,131072,163840⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-23⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,163840,196608⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,943062,995819,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1039400,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,995819,1039400,180224,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-50⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,163840,180224⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,995819,1048576,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,943062,995819,163840,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-51⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,995819,1048576,163840,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,995819,1048576,163840,196608⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitR3 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_34_s_t_3)) (.splitR2 (.skip) (t6_34_s_t_4))))) (.splitR4 (t6_34_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,943062,1048576,163840,196608⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4))))) (combine6_splitR4 (t6_34_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,837549,943062,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1017118,212992,221184⟩ ⟨1,943062,1017118,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1017118,221184,229376⟩ ⟨1,943062,980090,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-89⟩ ⟨128,10⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1017118,221184,229376⟩ ⟨1,980090,1017118,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,131072,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,131072,163840⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,131072,163840⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR4 (t6_36_s_t_5) (.splitT2 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,131072,163840⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR4 (t6_36_s_c_5) (combine6_splitT2 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-45⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨4,32⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-48⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,131072,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨1,32⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,131072,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,131072,163840⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,986643,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨3,32⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,986643,1030225,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,986643,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-42⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨5,32⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,986643,1030225,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,163840,196608⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,1011875,1017118,212992,229376⟩ ⟨1,943062,1017118,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,1011875,1017118,212992,229376⟩ ⟨1,943062,1017118,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨-6,32⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,943062,1030225,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,45⟩ ⟨-35,128⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,943062,1030225,163840,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitR2 (.skip) (t6_39_s_t_1))) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,943062,1030225,163840,196608⟩ t6_39 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1))) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1048576,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,8⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,131072,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,131072,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,131072,163840⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,131072,163840⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT2 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,131072,163840⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,995819,1048576,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,995819,1048576,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,131072,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1048576,131072,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨7,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,131072,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,131072,163840⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,131072,163840⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,943062,1048576,131072,163840⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,995819,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1039400,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-48⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1039400,180224,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,180224,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,995819,1048576,163840,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,995819,1048576,163840,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_42_s_t_1)) (.splitR2 (.skip) (t6_42_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_42_s_t_3)) (.splitR2 (.skip) (t6_42_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,943062,1048576,163840,196608⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,943062,995819,163840,196608⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1048576,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-49⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1039400,163840,180224⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,995819,1039400,180224,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,0⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,163840,180224⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,995819,1048576,180224,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_44_s_t_4)) (.splitR2 (.skip) (t6_44_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_44_s_t_6)) (.splitR2 (.skip) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,995819,1048576,163840,196608⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_7))))
private def t6_45 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,837549,924712,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,131072,147456⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR4 (t6_46_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,985661,131072,163840⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,131072,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨23,-39⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,131072,147456⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-43⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,147456,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitR4 (t6_47_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,985661,131072,163840⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,163840,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,163840,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,163840,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,163840,196608⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (t6_48_s_t_1))) (.splitR4 (t6_48_s_t_2) (.splitR2 (.skip) (t6_48_s_t_3)))) (.splitT2 (.splitR4 (t6_48_s_t_4) (.splitR2 (.skip) (t6_48_s_t_5))) (.splitR4 (t6_48_s_t_6) (.splitR2 (.skip) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,163840,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_5))) (combine6_splitR4 (t6_48_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,959118,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,993525,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,959118,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨7,32⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,993525,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,959118,131072,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,959118,993525,131072,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,959118,131072,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,959118,993525,131072,163840⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,993525,131072,163840⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,959118,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,993525,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,959118,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,993525,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,959118,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,959118,993525,163840,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,959118,163840,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨21,64⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,959118,993525,163840,196608⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,993525,163840,196608⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,968293,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,131072,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,1011875,131072,163840⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,968293,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨-4,32⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,131072,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,131072,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT2 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4))) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,1011875,131072,163840⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4))) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨-5,32⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-18,64⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,1011875,131072,163840⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,968293,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-46⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,163840,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,163840,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitR2 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,1011875,163840,196608⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,19⟩ ⟨-19,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,163840,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,163840,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3)) (.splitR2 (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,1011875,163840,196608⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6)))
private def t6_56 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,837549,924712,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,131072,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,131072,147456⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,147456,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitR2 (.skip) (t6_57_s_t_1))) (.splitR4 (t6_57_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,985661,131072,163840⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,131072,147456⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,147456,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitR2 (.skip) (t6_58_s_t_1))) (.splitR4 (t6_58_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,985661,131072,163840⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1))) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,163840,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,163840,196608⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (t6_59_s_t_1))) (.splitR4 (t6_59_s_t_2) (.splitR2 (.skip) (t6_59_s_t_3)))) (.splitT2 (.splitR4 (t6_59_s_t_4) (.splitR2 (.skip) (t6_59_s_t_5))) (.splitR4 (t6_59_s_t_6) (.splitR2 (.skip) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,163840,196608⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_5))) (combine6_splitR4 (t6_59_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,62⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,131072,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,32⟩ ⟨-2,128⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,993525,131072,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,131072,163840⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨5,61⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,131072,163840⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (t6_60_s_t_4) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,993525,131072,163840⟩ t6_60 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (t6_60_s_c_4) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨-3,32⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨4,32⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-10⟩ ⟨21,64⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,993525,163840,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,993525,163840,196608⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨3,58⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,131072,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,131072,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3)) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,1011875,131072,163840⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3)) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1011875,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1011875,131072,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,131072,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT2 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,1011875,131072,163840⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,163840,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,163840,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,1011875,163840,196608⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-2,64⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1011875,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,22⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1011875,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,163840,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,56⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,163840,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3)) (.splitR2 (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,1011875,163840,196608⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)) (t6_65_s_c_6)))
private def t6_66 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,837549,943062,131072,196608⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,943062,1017118,131072,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨32,8⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1011875,1017118,229376,237568⟩ ⟨1,943062,1017118,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1011875,1017118,237568,245760⟩ ⟨1,943062,1017118,131072,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,1030225,131072,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,1030225,131072,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,131072,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-10,58⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,131072,163840⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_67_s_t_0)) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT2 (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,131072,163840⟩ t6_67 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_0)) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,986643,163840,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-89⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986643,1030225,163840,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986643,1030225,163840,180224⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986643,1030225,180224,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,986643,163840,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨64,15⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986643,1030225,163840,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986643,1030225,163840,180224⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986643,1030225,180224,196608⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR4 (t6_68_s_t_4) (.splitR3 (t6_68_s_t_5) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,163840,196608⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR4 (t6_68_s_c_4) (combine6_splitR3 (t6_68_s_c_5) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,995819,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1048576,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,131072,147456⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,147456,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,995819,131072,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1048576,131072,163840⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,131072,147456⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,147456,163840⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (t6_69_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_69_s_t_1) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))))) (.splitR4 (t6_69_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_69_s_t_5) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7)))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,943062,1048576,131072,163840⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_5) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,995819,163840,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1039400,163840,180224⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1039400,180224,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,163840,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-44⟩ ⟨64,22⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,180224,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_70_s_t_1)) (.splitR2 (.skip) (t6_70_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_70_s_t_3)) (.splitR2 (.skip) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,1048576,163840,196608⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1039400,163840,180224⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1039400,180224,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,163840,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,180224,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_71_s_t_1)) (.splitR2 (.skip) (t6_71_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_3)) (.splitR2 (.skip) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,1048576,163840,196608⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,986643,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986643,1030225,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986643,1030225,131072,147456⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986643,1030225,147456,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,986643,131072,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986643,1030225,131072,163840⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨19,64⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986643,1030225,131072,147456⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986643,1030225,147456,163840⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR4 (t6_72_s_t_4) (.splitR3 (t6_72_s_t_5) (.splitT4 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,131072,163840⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitR3 (t6_72_s_c_5) (combine6_splitT4 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,29⟩ ⟨-29,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,1011875,1017118,229376,245760⟩ ⟨1,943062,1017118,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-45⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,1011875,1017118,229376,237568⟩ ⟨1,943062,1017118,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨25,-89⟩ ⟨128,30⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,1011875,1017118,237568,245760⟩ ⟨1,943062,1017118,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,943062,1030225,163840,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨-5,64⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,943062,1030225,163840,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_73_s_t_0)) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,943062,1030225,163840,196608⟩ t6_73 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_0)) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,995819,131072,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1039400,131072,147456⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1039400,147456,163840⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,131072,147456⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,147456,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_74_s_t_1)) (.splitR2 (.skip) (t6_74_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_74_s_t_3)) (.splitR2 (.skip) (t6_74_s_t_4))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,1048576,131072,163840⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_4))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,995819,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1039400,131072,147456⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1039400,147456,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,131072,147456⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,147456,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_75_s_t_1)) (.splitR2 (.skip) (t6_75_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_75_s_t_3)) (.splitR2 (.skip) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,1048576,131072,163840⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,943062,995819,163840,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1048576,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,6⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,995819,1048576,163840,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,995819,1048576,163840,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,943062,995819,163840,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,995819,1048576,163840,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-18,64⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,995819,1048576,163840,196608⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_76_s_t_0) (.splitT2 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitR4 (t6_76_s_t_5) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,943062,1048576,163840,196608⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitR4 (t6_76_s_c_5) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,837549,943062,131072,196608⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,986643,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986643,1030225,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-46⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,131072,147456⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,147456,163840⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986643,1030225,131072,163840⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,131072,147456⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨19,64⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,147456,163840⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (.splitR3 (t6_78_s_t_1) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR3 (t6_78_s_t_4) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,131072,163840⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR3 (t6_78_s_c_4) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,986643,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨4,64⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986643,1030225,131072,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-44⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,131072,147456⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,147456,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986643,1030225,131072,163840⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,131072,147456⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,147456,163840⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitR3 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR3 (t6_79_s_t_4) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,131072,163840⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR3 (t6_79_s_c_4) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,986643,163840,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-91⟩ ⟨128,16⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986643,1030225,163840,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,163840,180224⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,180224,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986643,1021050,163840,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986643,1021050,163840,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,163840,180224⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986643,1030225,180224,196608⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitR3 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,943062,1030225,163840,196608⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,986643,163840,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-49⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986643,1030225,163840,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,163840,180224⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,180224,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,15⟩ ⟨-6,64⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986643,1030225,163840,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,163840,180224⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986643,1030225,180224,196608⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitR3 (t6_81_s_t_1) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR3 (t6_81_s_t_4) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,943062,1030225,163840,196608⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_1) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR3 (t6_81_s_c_4) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1048576,131072,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,29⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,131072,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,131072,163840⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,131072,163840⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,131072,163840⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,19⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1048576,131072,163840⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,22⟩ ⟨3,128⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,131072,163840⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_82_s_t_0) (.splitT2 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))) (.splitR4 (t6_82_s_t_5) (.splitR3 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,131072,163840⟩ t6_82 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))) (combine6_splitR4 (t6_82_s_c_5) (combine6_splitR3 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨24,64⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1048576,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,131072,147456⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨5,32⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,147456,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,1048576,131072,163840⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,131072,163840⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1039400,131072,147456⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1039400,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,131072,147456⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,147456,163840⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_84_s_t_1)) (.splitR2 (.skip) (t6_84_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_84_s_t_3)) (.splitR2 (.skip) (t6_84_s_t_4))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,1048576,131072,163840⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_4))))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1039400,163840,180224⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,995819,1039400,180224,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,163840,180224⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,995819,1048576,180224,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-8,64⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1048576,163840,196608⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,163840,196608⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_85_s_t_1)) (.splitR2 (.skip) (t6_85_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_85_s_t_3)) (.splitR2 (.skip) (t6_85_s_t_4))))) (.splitR4 (t6_85_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,163840,196608⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_4))))) (combine6_splitR4 (t6_85_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,943062,995819,163840,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,163840,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,163840,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,995819,1048576,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,943062,995819,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,995819,1048576,163840,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,15⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,995819,1048576,163840,196608⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_86_s_t_0) (.splitT2 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)))) (.splitR4 (t6_86_s_t_5) (.splitR3 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,943062,1048576,163840,196608⟩ t6_86 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)))) (combine6_splitR4 (t6_86_s_c_5) (combine6_splitR3 (t6_86_s_c_6) (t6_86_s_c_7))))

def s2_tree_0515 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT3 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR3 (.splitT2 (.splitR2 (.splitR4 (t6_6) (.splitT3 (.splitT2 (t6_7) (t6_8)) (.splitR3 (t6_9) (.splitT4 (t6_10) (t6_11))))) (.splitR4 (t6_12) (t6_13))) (.splitT3 (.splitR4 (t6_14) (.splitR2 (.splitT2 (.splitT4 (t6_15) (t6_16)) (t6_17)) (t6_18))) (.splitR4 (t6_19) (.splitR2 (.splitT2 (.splitT4 (t6_20) (t6_21)) (t6_22)) (t6_23))))) (.splitT3 (.splitR4 (t6_24) (.splitR3 (.splitT4 (.splitT3 (t6_25) (t6_26)) (.splitT3 (t6_27) (t6_28))) (.splitT4 (.splitT2 (.splitT3 (t6_29) (t6_30)) (.splitR2 (.skip) (.splitT3 (t6_31) (t6_32)))) (.splitT2 (t6_33) (t6_34))))) (.splitR4 (t6_35) (.splitR3 (.splitT4 (.splitT2 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))) (.splitT4 (.splitT2 (t6_40) (t6_41)) (.splitT3 (t6_42) (.splitR4 (t6_43) (t6_44))))))))) (.splitR3 (.splitT3 (.splitR4 (t6_45) (.splitR2 (.splitT4 (.splitT3 (t6_46) (t6_47)) (t6_48)) (.splitR3 (.splitT4 (t6_49) (t6_50)) (.splitT4 (.splitT2 (t6_51) (.splitT3 (t6_52) (t6_53))) (.splitT3 (t6_54) (t6_55)))))) (.splitR4 (t6_56) (.splitR2 (.splitT4 (.splitT3 (t6_57) (t6_58)) (t6_59)) (.splitR3 (.splitT4 (t6_60) (t6_61)) (.splitT4 (.splitT3 (t6_62) (t6_63)) (.splitT3 (t6_64) (t6_65))))))) (.splitT3 (.splitR4 (t6_66) (.splitR2 (.skip) (.splitT2 (.splitR3 (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (.splitT3 (t6_70) (t6_71)))) (.splitR3 (.splitT4 (t6_72) (t6_73)) (.splitT4 (.splitT3 (t6_74) (t6_75)) (t6_76)))))) (.splitR4 (t6_77) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_78) (t6_79))) (.splitR2 (.skip) (.splitT3 (t6_80) (t6_81)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_82) (.splitT3 (t6_83) (t6_84)))) (.splitR2 (.skip) (.splitT2 (t6_85) (t6_86))))))))

theorem s2_cert_0515 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,837549,1048576,131072,196608⟩ s2_tree_0515 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_6) (combine6_splitT3 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitR3 (c6_9) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (c6_18))) (combine6_splitR4 (c6_19) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (c6_23))))) (combine6_splitT3 (combine6_splitR4 (c6_24) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_31) (c6_32)))) (combine6_splitT2 (c6_33) (c6_34))))) (combine6_splitR4 (c6_35) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))) (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (combine6_splitT3 (c6_42) (combine6_splitR4 (c6_43) (c6_44))))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_46) (c6_47)) (c6_48)) (combine6_splitR3 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT4 (combine6_splitT2 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (combine6_splitT3 (c6_54) (c6_55)))))) (combine6_splitR4 (c6_56) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_57) (c6_58)) (c6_59)) (combine6_splitR3 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT4 (combine6_splitT3 (c6_62) (c6_63)) (combine6_splitT3 (c6_64) (c6_65))))))) (combine6_splitT3 (combine6_splitR4 (c6_66) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (combine6_splitT3 (c6_70) (c6_71)))) (combine6_splitR3 (combine6_splitT4 (c6_72) (c6_73)) (combine6_splitT4 (combine6_splitT3 (c6_74) (c6_75)) (c6_76)))))) (combine6_splitR4 (c6_77) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_78) (c6_79))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_80) (c6_81)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_82) (combine6_splitT3 (c6_83) (c6_84)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_85) (c6_86))))))))

end DualSmale
