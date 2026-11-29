import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,196608,204800⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,204800,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-7⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,204800,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,196608,204800⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,204800,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,196608,212992⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,196608,204800⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨2,-46⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,204800,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,204800,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-8⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,937327,949943,204800,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,196608,204800⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,949943,204800,212992⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,204800,212992⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitT4 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,196608,212992⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitT4 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,-1⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,196608,204800⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,196608,204800⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,196608,204800⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,196608,204800⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,196608,204800⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,196608,204800⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,196608,204800⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,196608,204800⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,196608,204800⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,196608,204800⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-6⟩ 9
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,204800,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-3⟩ ⟨21,-30⟩ ⟨64,13⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,204800,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨32,-6⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,204800,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,204800,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-14⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,204800,212992⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,-9⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,204800,212992⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,204800,212992⟩ t6_4 = true := combine6_splitR4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨2,-51⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,204800,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-5⟩ ⟨26,-28⟩ ⟨64,20⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,204800,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨26,-16⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,204800,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,204800,212992⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,204800,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-41⟩ ⟨64,-9⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,204800,212992⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,204800,212992⟩ t6_5 = true := combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,924712,949943,196608,204800⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,924712,949943,196608,204800⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,196608,204800⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨1,-42⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,937327,949943,196608,204800⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,196608,204800⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,196608,204800⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,196608,204800⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,204800,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-9⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,204800,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-1,-4⟩ ⟨19,-35⟩ ⟨64,-1⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,204800,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,949943,204800,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,204800,212992⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,204800,212992⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-47⟩ ⟨128,-1⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,196608,204800⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-14⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,196608,204800⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,196608,204800⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,196608,204800⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-26⟩ ⟨64,-4⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,196608,204800⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_8_s_t_2)))) (.splitR4 (.splitR2 (t6_8_s_t_3) (.splitR3 (.skip) (t6_8_s_t_4))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,196608,204800⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_2)))) (combine6_splitR4 (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,-6⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,196608,204800⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,196608,204800⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-6⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,196608,204800⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (.splitR2 (t6_9_s_t_2) (.splitR3 (.skip) (t6_9_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,196608,204800⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_9_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-2⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,204800,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-3⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,204800,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-7⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,204800,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-28⟩ ⟨64,-12⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (.splitR2 (t6_10_s_t_2) (.splitR3 (.skip) (t6_10_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,204800,212992⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,-9⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,204800,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-18⟩ ⟨64,-9⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,204800,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,204800,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,204800,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-7⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,204800,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (.splitR2 (t6_11_s_t_2) (.splitR3 (.skip) (t6_11_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,204800,212992⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_11_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,196608,204800⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-19⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,196608,204800⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,9⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,196608,204800⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-35⟩ ⟨64,21⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,196608,204800⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-34⟩ ⟨64,-2⟩ 9
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,196608,204800⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_12_s_t_0)) (.splitR3 (.skip) (t6_12_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_12_s_t_2)) (.splitR3 (.skip) (t6_12_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,196608,204800⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,204800,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,204800,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨32,3⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,204800,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,204800,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,204800,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-9⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,204800,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-7⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,204800,212992⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,13⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,204800,212992⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_13_s_t_0)) (.splitR3 (.skip) (t6_13_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_13_s_t_2)) (.splitR3 (.skip) (t6_13_s_t_3)))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_13_s_t_4)) (.splitR3 (.skip) (t6_13_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_13_s_t_6)) (.splitR3 (.skip) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,204800,212992⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-31⟩ ⟨64,-15⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,196608,204800⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-3⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,196608,204800⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,196608,204800⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-21⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,196608,204800⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-2⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,196608,204800⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_14_s_t_2)) (.splitR3 (.skip) (t6_14_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_14_s_t_4)) (.splitR3 (.skip) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,196608,204800⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,204800,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,204800,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-8⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,204800,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-9⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,204800,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,204800,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨16,-30⟩ ⟨64,9⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,204800,212992⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,-1⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,204800,212992⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨14,-30⟩ ⟨64,7⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,204800,212992⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (t6_15_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_15_s_t_2)) (.splitR3 (.skip) (t6_15_s_t_3)))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_15_s_t_4)) (.splitR3 (.skip) (t6_15_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_15_s_t_6)) (.splitR3 (.skip) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,204800,212992⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨0,0⟩ ⟨36,-53⟩ ⟨128,13⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,212992,221184⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,949943,212992,221184⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,212992,221184⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,212992,221184⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨32,-1⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,212992,221184⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,212992,221184⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨13,-25⟩ ⟨64,1⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,937327,949943,212992,221184⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,212992,221184⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-60⟩ ⟨128,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,221184,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,2⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨18,-30⟩ ⟨64,-3⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,949943,221184,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨36,-77⟩ ⟨128,21⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨18,-31⟩ ⟨64,-1⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨18,-23⟩ ⟨64,15⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-3,-56⟩ ⟨28,-20⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,949943,221184,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨28,-34⟩ ⟨64,17⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,221184,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,221184,229376⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-21⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,924712,938475,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨25,-30⟩ ⟨64,17⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,924712,938475,212992,221184⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨42,-14⟩ ⟨-6,0⟩ ⟨-25,-64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,924712,949943,212992,221184⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,212992,221184⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-30⟩ ⟨64,-5⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,937327,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,937327,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,937327,212992,221184⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,212992,221184⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨64,3⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,212992,221184⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-40⟩ ⟨64,-10⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,212992,221184⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-6⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,212992,221184⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,-3⟩ ⟨38,-47⟩ ⟨64,12⟩ 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,212992,221184⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitR2 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,212992,221184⟩ t6_19 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,221184,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,-5⟩ ⟨37,-32⟩ ⟨64,11⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,221184,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨44,-25⟩ ⟨64,25⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,221184,229376⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨10,-33⟩ ⟨64,-14⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,221184,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,-5⟩ ⟨34,-28⟩ ⟨64,18⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,937327,221184,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-2⟩ ⟨31,-42⟩ ⟨64,21⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,937327,221184,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-7⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,221184,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨33,-43⟩ ⟨64,8⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,221184,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,221184,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-1⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,221184,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,221184,229376⟩ t6_21 = true := combine6_splitR4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-8⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,212992,221184⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-7⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,924712,937327,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,924712,937327,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-11⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,212992,221184⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,212992,221184⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨-1,-3⟩ ⟨20,-33⟩ ⟨64,-1⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,212992,221184⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,212992,221184⟩ t6_22 = true := combine6_splitR4 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨26,-14⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,949943,212992,221184⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,937327,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,937327,212992,221184⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-29⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,212992,221184⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-39⟩ ⟨64,-11⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,212992,221184⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,212992,221184⟩ t6_23 = true := combine6_splitR2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨32,3⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,221184,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,-5⟩ ⟨-6,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,221184,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-1⟩ ⟨15,-26⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-5⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,221184,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,221184,229376⟩ t6_24 = true := combine6_splitR4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,937327,221184,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,937327,221184,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,-3⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,221184,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,221184,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,221184,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-11⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,221184,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,221184,229376⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR2 (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,221184,229376⟩ t6_25 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-24⟩ ⟨64,-1⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,212992,221184⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨64,5⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,212992,221184⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-29⟩ ⟨64,-7⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,212992,221184⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,212992,221184⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,212992,221184⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-3⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,212992,221184⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,212992,221184⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,18⟩ ⟨0,0⟩ ⟨28,-52⟩ ⟨128,15⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,212992,221184⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-28⟩ ⟨64,-10⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,212992,221184⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR4 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,212992,221184⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR4 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨18,-21⟩ ⟨64,17⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,221184,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,221184,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨64,1⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,221184,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,221184,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-30⟩ ⟨64,6⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,221184,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (.splitR2 (t6_28_s_t_2) (.splitR3 (.skip) (t6_28_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,221184,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_28_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨17,-24⟩ ⟨64,5⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,221184,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨128,11⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,221184,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,221184,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,221184,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨32,-6⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,221184,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (.splitR2 (t6_29_s_t_2) (.splitR3 (.skip) (t6_29_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,221184,229376⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_29_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,212992,221184⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,212992,221184⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,212992,221184⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,212992,221184⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,212992,221184⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-40⟩ ⟨64,-15⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,212992,221184⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨64,2⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,212992,221184⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-31⟩ ⟨64,18⟩ 8
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,212992,221184⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_30_s_t_0)) (.splitR3 (.skip) (t6_30_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_30_s_t_2)) (.splitR3 (.skip) (t6_30_s_t_3)))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_30_s_t_4)) (.splitR3 (.skip) (t6_30_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_30_s_t_6)) (.splitR3 (.skip) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,212992,221184⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,949943,962559,221184,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,962559,975175,221184,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨64,-1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,949943,962559,221184,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,4⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,962559,975175,221184,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,221184,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨27,-41⟩ ⟨64,1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,221184,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,221184,229376⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-69⟩ ⟨128,16⟩ 8
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,221184,229376⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_31_s_t_4)) (.splitR3 (.skip) (t6_31_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_31_s_t_6)) (.splitR3 (.skip) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,221184,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,786432,802816⟩ ⟨0,949943,975175,212992,221184⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,5⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,786432,802816⟩ ⟨0,949943,975175,212992,221184⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,949943,962559,212992,221184⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,962559,975175,212992,221184⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,212992,221184⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-34⟩ ⟨64,-1⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,212992,221184⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-11⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,212992,221184⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,-2⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,212992,221184⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_32_s_t_4)) (.splitR3 (.skip) (t6_32_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_32_s_t_6)) (.splitR3 (.skip) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,212992,221184⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,221184,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,221184,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,221184,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨37,-20⟩ ⟨64,33⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,221184,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,221184,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨16,-35⟩ ⟨64,9⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,221184,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-30⟩ ⟨64,5⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,221184,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-1⟩ ⟨18,-30⟩ ⟨64,8⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,221184,229376⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_33_s_t_0)) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_33_s_t_2)) (t6_33_s_t_3))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_33_s_t_4)) (.splitR3 (.skip) (t6_33_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_33_s_t_6)) (.splitR3 (.skip) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,221184,229376⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_2)) (t6_33_s_c_3))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-1⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,229376,237568⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,-5⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,229376,237568⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-10⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,229376,237568⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,6⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,229376,237568⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨24,-38⟩ ⟨64,7⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,229376,237568⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,229376,237568⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-17⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,924712,949943,237568,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,0⟩ ⟨31,-46⟩ ⟨64,-1⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,924712,949943,237568,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,237568,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,12⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,237568,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨21,-33⟩ ⟨64,-3⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,237568,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,237568,245760⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,-1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,924712,949943,229376,237568⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,-1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,924712,949943,229376,237568⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,-1⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,949943,229376,237568⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨30,-32⟩ ⟨64,18⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,229376,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,229376,237568⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-9⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,924712,949943,237568,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,-6⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,924712,949943,237568,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-17⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,237568,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,237568,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨35,-23⟩ ⟨64,32⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,237568,245760⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,237568,245760⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-3⟩ ⟨31,-28⟩ ⟨64,14⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,229376,237568⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,229376,237568⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,229376,237568⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,229376,237568⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨45,-30⟩ ⟨64,19⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,229376,237568⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,229376,237568⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨21,-32⟩ ⟨64,9⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,229376,237568⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,229376,237568⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨27,-44⟩ ⟨64,-1⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,229376,237568⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,229376,237568⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨32,-48⟩ ⟨64,1⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,229376,237568⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,229376,237568⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨29,-32⟩ ⟨64,13⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,237568,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,237568,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,237568,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-3⟩ ⟨23,-26⟩ ⟨64,15⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,237568,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,237568,245760⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,-10⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,237568,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,237568,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨24,-38⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,237568,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,237568,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨24,-43⟩ ⟨64,11⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,237568,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,237568,245760⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-3⟩ ⟨20,-31⟩ ⟨64,5⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,229376,237568⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨20,-36⟩ ⟨64,5⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,229376,237568⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,229376,237568⟩ t6_42 = true := combine6_splitR4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨25,-60⟩ ⟨128,5⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,30⟩ ⟨0,-9⟩ ⟨60,-35⟩ ⟨64,30⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨10,-28⟩ ⟨64,14⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,229376,237568⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-2⟩ ⟨12,-31⟩ ⟨64,4⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,229376,237568⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨-3,-5⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,229376,237568⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,229376,237568⟩ t6_43 = true := combine6_splitR4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨16,-30⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,237568,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,937327,949943,237568,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,937327,949943,237568,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨35,-44⟩ ⟨64,9⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,237568,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,237568,245760⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-1,-2⟩ ⟨16,-28⟩ ⟨64,12⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,237568,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-6⟩ ⟨30,-25⟩ ⟨64,12⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,237568,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-5⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,237568,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,237568,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,237568,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨-3,-5⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,237568,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,237568,245760⟩ t6_45 = true := combine6_splitR4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,229376,237568⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨18,-23⟩ ⟨64,8⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,229376,237568⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨31,-43⟩ ⟨128,19⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,229376,237568⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨32,1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,229376,237568⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,229376,237568⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,229376,237568⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.skip) (t6_46_s_t_2))) (.splitR4 (.splitR2 (t6_46_s_t_3) (.splitR3 (.skip) (t6_46_s_t_4))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,229376,237568⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_46_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨19,-18⟩ ⟨64,25⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,229376,237568⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨128,-4⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,229376,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨64,-5⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,229376,237568⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨11,-24⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,229376,237568⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-1⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,229376,237568⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,229376,237568⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨18,-21⟩ ⟨64,7⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,237568,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨64,18⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,237568,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨16,-21⟩ ⟨64,17⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,237568,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_48_s_t_3))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,237568,245760⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_3))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,0⟩ ⟨14,-26⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,237568,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨12,-19⟩ ⟨64,-1⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,237568,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨64,-7⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,237568,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨15,-20⟩ ⟨64,12⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,237568,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-9⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,237568,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,237568,245760⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,949943,962559,229376,237568⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,962559,975175,229376,237568⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨33,-48⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,949943,962559,229376,237568⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-17⟩ ⟨32,6⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,962559,975175,229376,237568⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨21,-36⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,229376,237568⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,229376,237568⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-34⟩ ⟨64,11⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,229376,237568⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_50_s_t_4) (.splitR2 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,229376,237568⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitR2 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨17,-41⟩ ⟨64,-6⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,237568,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,237568,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨23,-34⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,237568,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨23,-36⟩ ⟨64,-1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,237568,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,237568,245760⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨18,-35⟩ ⟨64,-3⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,237568,245760⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_51_s_t_2)) (.splitR3 (.skip) (t6_51_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_51_s_t_4)) (.splitR3 (.skip) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,237568,245760⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,949943,962559,229376,237568⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,962559,975175,229376,237568⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,949943,962559,229376,237568⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,962559,975175,229376,237568⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,237568,245760⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,237568,245760⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,975175,229376,245760⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,229376,237568⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-15⟩ ⟨32,5⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,229376,237568⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,-2⟩ ⟨18,-32⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,229376,237568⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨20,-28⟩ ⟨64,10⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,229376,237568⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨26,-27⟩ ⟨64,23⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,237568,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨22,-25⟩ ⟨64,17⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,237568,245760⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,975175,229376,245760⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨17,-27⟩ ⟨64,10⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,949943,245760,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,1⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,245760,253952⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-31⟩ ⟨64,13⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,245760,253952⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨25,-32⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,245760,253952⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨28,-52⟩ ⟨128,3⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,949943,253952,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (.splitT4 (.splitR3 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,245760,262144⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,1⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,245760,253952⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-18⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,245760,253952⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-7⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,245760,253952⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-11⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,938475,245760,253952⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨33,-24⟩ ⟨64,23⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,245760,253952⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,245760,253952⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,-1⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,253952,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-8⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,253952,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨64,3⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,924712,949943,253952,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨31,-24⟩ ⟨64,25⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,924712,949943,253952,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,253952,262144⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-1⟩ ⟨16,-31⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,924712,949943,245760,253952⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-18⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,924712,949943,245760,253952⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨14,-35⟩ ⟨64,-5⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,245760,253952⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,245760,253952⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨24,-37⟩ ⟨64,-4⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,245760,253952⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨28,-23⟩ ⟨64,19⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,937327,949943,245760,253952⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR2 (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,245760,253952⟩ t6_57 = true := combine6_splitT3 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨33,-23⟩ ⟨64,28⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,253952,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,5⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,253952,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-1⟩ ⟨17,-28⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,253952,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨20,-23⟩ ⟨64,12⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,937327,949943,253952,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,253952,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨27,-25⟩ ⟨64,12⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,245760,253952⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨15,-28⟩ ⟨64,6⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,245760,253952⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨28,-20⟩ ⟨64,19⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,245760,253952⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,245760,253952⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,245760,253952⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨23,-23⟩ ⟨64,15⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,937327,949943,245760,253952⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (.splitR2 (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,245760,253952⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨15,-27⟩ ⟨64,1⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,924712,937327,253952,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨17,-30⟩ ⟨64,7⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,937327,949943,253952,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨13,-34⟩ ⟨64,-7⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,924712,937327,253952,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,937327,949943,253952,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,937327,949943,253952,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-3⟩ ⟨29,-56⟩ ⟨128,10⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,937327,949943,253952,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (.splitR2 (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,924712,949943,253952,262144⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨16,-21⟩ ⟨64,8⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,245760,253952⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨12,-18⟩ ⟨64,3⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,245760,253952⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-24⟩ ⟨64,7⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,245760,253952⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,245760,253952⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,245760,253952⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (.splitR2 (t6_61_s_t_2) (.splitR3 (.skip) (t6_61_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,245760,253952⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_61_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨16,-20⟩ ⟨64,8⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,962559,245760,253952⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨64,-7⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,962559,975175,245760,253952⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨39,-32⟩ ⟨128,41⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,245760,253952⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,0⟩ ⟨18,-41⟩ ⟨128,-21⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,962559,975175,245760,253952⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,245760,253952⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,975175,253952,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨32,-1⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,949943,962559,253952,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,253952,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨14,-18⟩ ⟨64,7⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,962559,975175,253952,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,0⟩ ⟨21,-46⟩ ⟨128,-11⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,949943,975175,253952,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨20,-24⟩ ⟨64,12⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,975175,253952,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_63_s_t_0)) (.splitR4 (.splitR2 (t6_63_s_t_1) (.splitR3 (.skip) (t6_63_s_t_2))) (t6_63_s_t_3))) (.splitT3 (t6_63_s_t_4) (.splitR3 (.skip) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,253952,262144⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR4 (combine6_splitR2 (t6_63_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_2))) (t6_63_s_c_3))) (combine6_splitT3 (t6_63_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,245760,253952⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨24,-38⟩ ⟨64,-7⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,245760,253952⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,245760,253952⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,245760,253952⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨20,-38⟩ ⟨64,-3⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,245760,253952⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨17,-31⟩ ⟨64,1⟩ 9
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,245760,253952⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_64_s_t_0)) (.splitR3 (.skip) (t6_64_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_64_s_t_2)) (.splitR3 (.skip) (t6_64_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,245760,253952⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨26,-34⟩ ⟨64,-4⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,253952,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,253952,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨21,-37⟩ ⟨64,-5⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,253952,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨25,-25⟩ ⟨64,16⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,253952,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,253952,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,245760,253952⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,962559,245760,253952⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,245760,253952⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,962559,975175,245760,253952⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,245760,253952⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-1⟩ ⟨20,-32⟩ ⟨64,-5⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,245760,253952⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,245760,253952⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨17,-31⟩ ⟨64,5⟩ 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,245760,253952⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_66_s_t_0)) (.splitR3 (.skip) (t6_66_s_t_1))) (.splitR2 (.splitR3 (.skip) (t6_66_s_t_2)) (.splitR3 (.skip) (t6_66_s_t_3)))) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_66_s_t_4)) (.splitR3 (.skip) (t6_66_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_66_s_t_6)) (.splitR3 (.skip) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,245760,253952⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_1))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,-12⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,949943,975175,253952,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,253952,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-2⟩ ⟨28,-31⟩ ⟨64,5⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,949943,962559,253952,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,253952,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-2⟩ ⟨21,-38⟩ ⟨64,10⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,962559,975175,253952,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_67_s_t_0)) (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_67_s_t_1)) (.splitR3 (.skip) (t6_67_s_t_2))) (.splitR2 (.splitR3 (.skip) (t6_67_s_t_3)) (.splitR3 (.skip) (t6_67_s_t_4))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,949943,975175,253952,262144⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_0)) (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_4))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,41⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,924712,955678,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,16⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,955678,986644,196608,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,1⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,955678,986644,212992,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-16⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,955678,986644,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,924712,955678,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,53⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,955678,986644,196608,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,924712,986644,196608,229376⟩ t6_68 = true := combine6_splitR3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,924712,955678,196608,229376⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-41⟩ ⟨64,1⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,819200,835584⟩ ⟨0,955678,985661,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-43⟩ ⟨64,5⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,835584,851968⟩ ⟨0,955678,985661,196608,212992⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,20⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,955678,986644,196608,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-5,64⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,955678,986644,196608,212992⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨36,-37⟩ ⟨64,17⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,819200,835584⟩ ⟨0,955678,985661,212992,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,835584,851968⟩ ⟨0,955678,985661,212992,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-6⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,955678,986644,212992,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨11,64⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,955678,986644,212992,229376⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT3 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,955678,986644,196608,229376⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT3 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,955678,986644,196608,229376⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,6⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,924712,955678,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,924712,955678,245760,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,924712,955678,229376,262144⟩ t6_72 = true := combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,10⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,786432,802816⟩ ⟨0,955678,985661,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,18⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,955678,985661,229376,245760⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,13⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,819200,835584⟩ ⟨0,955678,985661,229376,245760⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,11⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,835584,851968⟩ ⟨0,955678,985661,229376,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,986644,229376,245760⟩ t6_73 = true := combine6_splitT3 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-46⟩ ⟨64,11⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,971161,229376,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨31,-36⟩ ⟨64,9⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,971161,229376,237568⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-43⟩ ⟨64,6⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,971161,237568,245760⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,5⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,971161,986644,229376,237568⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨23,-35⟩ ⟨64,6⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,971161,986644,237568,245760⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,13⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,971161,986644,229376,245760⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,16⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,971161,986644,229376,245760⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT2 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT2 (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitT3 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,986644,229376,245760⟩ t6_74 = true := combine6_splitR4 (combine6_splitT2 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitT3 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨30,-26⟩ ⟨64,23⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,955678,970669,245760,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨18,-30⟩ ⟨64,9⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,970669,985661,245760,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-60⟩ ⟨128,5⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,970669,985661,245760,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,986644,245760,262144⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-14⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,971161,245760,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,13⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,971161,245760,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-16⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,971161,986644,245760,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-16⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,971161,986644,245760,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨22,-37⟩ ⟨64,-5⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,971161,986644,245760,253952⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨25,-30⟩ ⟨64,10⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,971161,986644,253952,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,955678,986644,245760,262144⟩ t6_76 = true := combine6_splitR4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,986644,1011875,196608,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-46⟩ ⟨64,-3⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,986644,1011875,196608,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-39⟩ ⟨64,-4⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,802816,819200⟩ ⟨0,986644,1011875,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,9⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,986644,1011875,196608,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,986644,1011875,196608,212992⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,986644,1011875,196608,204800⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-38⟩ ⟨64,-2⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,986644,1011875,196608,204800⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,802816,819200⟩ ⟨0,986644,1011875,196608,204800⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-38⟩ ⟨64,0⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,986644,1011875,196608,204800⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,986644,1011875,204800,212992⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-43⟩ ⟨64,-12⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,986644,1011875,204800,212992⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,802816,819200⟩ ⟨0,986644,1011875,204800,212992⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-43⟩ ⟨64,-13⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,986644,1011875,204800,212992⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR3 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,986644,1011875,196608,212992⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR3 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,986644,1008434,196608,212992⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-44⟩ ⟨64,5⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,1008434,1030225,196608,212992⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-13⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,786432,794624⟩ ⟨0,986644,1030225,196608,212992⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-49⟩ ⟨64,-10⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,794624,802816⟩ ⟨0,986644,1030225,196608,212992⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-5⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,794624,802816⟩ ⟨0,986644,1030225,196608,212992⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (t6_79_s_t_2) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,986644,1048576,196608,212992⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (t6_79_s_c_2) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,986644,1017610,196608,212992⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-13⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,986644,1017610,196608,212992⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,16⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,986644,1048576,196608,212992⟩ t6_80 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨0,986644,1030225,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,5⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨0,986644,1030225,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-52⟩ ⟨64,-5⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,811008,819200⟩ ⟨0,986644,1030225,196608,212992⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,6⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,811008,819200⟩ ⟨0,986644,1030225,196608,212992⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,986644,1030225,196608,212992⟩ t6_81 = true := combine6_splitT3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-49⟩ ⟨64,-10⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨0,986644,1030225,196608,212992⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-3⟩ 9
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,802816,811008⟩ ⟨0,986644,1030225,196608,212992⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-49⟩ ⟨64,-10⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,811008,819200⟩ ⟨0,986644,1030225,196608,212992⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,811008,819200⟩ ⟨0,986644,1008434,196608,212992⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-47⟩ ⟨64,-17⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,811008,819200⟩ ⟨0,1008434,1030225,196608,212992⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,986644,1030225,196608,212992⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,986644,1017610,196608,212992⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-53⟩ ⟨64,-16⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-12⟩ ⟨23,47⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,802816,811008⟩ ⟨0,986644,1048576,196608,212992⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-12⟩ ⟨29,45⟩ 8
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,811008,819200⟩ ⟨0,986644,1048576,196608,212992⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_83_s_t_2)) (.splitR2 (.skip) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,986644,1048576,196608,212992⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨16,-1⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1002127,212992,221184⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1002127,221184,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-79⟩ ⟨128,-5⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1002127,212992,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,-62⟩ ⟨128,35⟩ 9
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1002127,1017610,212992,221184⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-16⟩ ⟨32,8⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1002127,1017610,221184,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,1002127,1017610,212992,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-47⟩ ⟨64,-6⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1002127,1017610,212992,229376⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT2 (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitR3 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1017610,212992,229376⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitR3 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,1⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1017610,1048576,212992,221184⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-29⟩ ⟨64,4⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1033093,212992,221184⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1033093,1048576,212992,221184⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-40⟩ ⟨64,5⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1017610,1048576,221184,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,1⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1017610,1048576,221184,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_85_s_t_0)) (.splitR4 (.splitR2 (.skip) (t6_85_s_t_1)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_85_s_t_2))))) (.splitT2 (.splitR3 (.skip) (t6_85_s_t_3)) (.splitR3 (.skip) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_85 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_0)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_2))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-79⟩ ⟨128,-9⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,196608,204800⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-37⟩ ⟨64,10⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,204800,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-32⟩ ⟨64,15⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,196608,204800⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-40⟩ ⟨64,-15⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,204800,212992⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,196608,212992⟩ t6_86 = true := combine6_splitT2 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-42⟩ ⟨64,-13⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨0,1002127,1011875,196608,212992⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,1002127,1011875,196608,204800⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,1002127,1011875,204800,212992⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,1⟩ ⟨3,16⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1002127,1017610,196608,212992⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.skip) (t6_87_s_t_0)) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (t6_87_s_t_3)
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,196608,212992⟩ t6_87 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_0)) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (t6_87_s_c_3)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨64,5⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,196608,204800⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-10⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,1002127,1017610,196608,204800⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨32,-3⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1002127,1017610,196608,204800⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-11⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,204800,212992⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨64,-4⟩ 9
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,204800,212992⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,196608,212992⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,1017610,1048576,196608,204800⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨11,64⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,1017610,1048576,196608,204800⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1017610,1033093,196608,204800⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1033093,1048576,196608,204800⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,1017610,1048576,204800,212992⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,24⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,1017610,1048576,204800,212992⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1017610,1033093,204800,212992⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1033093,1048576,204800,212992⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR4 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR4 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-40⟩ ⟨64,15⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,12⟩ ⟨-1,64⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,843776⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,7⟩ ⟨0,32⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,843776,851968⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,8⟩ ⟨-1,32⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT2 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-79⟩ ⟨128,23⟩ 9
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,212992,221184⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-20⟩ ⟨32,3⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,221184,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,14⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,212992,221184⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-75⟩ ⟨128,11⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,221184,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,212992,229376⟩ t6_91 = true := combine6_splitT2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,1002127,1011875,212992,221184⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,1002127,1011875,221184,229376⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,13⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1002127,1017610,212992,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,212992,229376⟩ t6_92 = true := combine6_splitR3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,5⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,212992,221184⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,1002127,1017610,212992,221184⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-44⟩ ⟨64,3⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1002127,1017610,212992,221184⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-30⟩ ⟨64,11⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,221184,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,1002127,1017610,221184,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,14⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1002127,1017610,221184,229376⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR2 (t6_93_s_t_3) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,212992,229376⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR2 (t6_93_s_c_3) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-41⟩ ⟨64,15⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-43⟩ ⟨64,22⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1017610,1048576,212992,221184⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,1017610,1048576,212992,221184⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1017610,1048576,212992,221184⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,22⟩ ⟨-13,64⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,1017610,1048576,212992,221184⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-20⟩ ⟨32,10⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1017610,1033093,221184,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-39⟩ ⟨64,14⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1033093,1048576,221184,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-40⟩ ⟨64,12⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1017610,1033093,221184,229376⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-40⟩ ⟨64,-11⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1033093,1048576,221184,229376⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT2 (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-79⟩ ⟨128,17⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1002127,229376,245760⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨16,2⟩ 8
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,229376,237568⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-43⟩ ⟨64,-3⟩ 8
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,237568,245760⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,5⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1002127,229376,245760⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-20⟩ ⟨32,-1⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,229376,237568⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-40⟩ ⟨64,5⟩ 8
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,237568,245760⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT3 (t6_96_s_t_3) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,986644,1002127,229376,245760⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT3 (t6_96_s_c_3) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-5⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,1002127,1017610,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1002127,1017610,229376,245760⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,229376,237568⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-79⟩ ⟨128,-10⟩ 9
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,229376,237568⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,237568,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-79⟩ ⟨128,-2⟩ 9
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,237568,245760⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1002127,1017610,229376,245760⟩ t6_97 = true := combine6_splitT3 (combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,1⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1002127,1017610,229376,237568⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,229376,237568⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,1002127,1017610,229376,237568⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-49⟩ ⟨64,-3⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1002127,1017610,229376,237568⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨32,3⟩ 8
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1002127,1017610,237568,245760⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,237568,245760⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,1002127,1017610,237568,245760⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1002127,1017610,237568,245760⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT3 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitT3 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (.splitR3 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1002127,1017610,229376,245760⟩ t6_98 = true := combine6_splitT4 (combine6_splitT3 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitT3 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (combine6_splitR3 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨32,2⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1002127,245760,253952⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-43⟩ ⟨64,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,245760,253952⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨16,1⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,986644,1002127,253952,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-34⟩ ⟨64,21⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,986644,1002127,245760,253952⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨23,-32⟩ ⟨64,6⟩ 8
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,986644,1002127,245760,253952⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨18,-30⟩ ⟨64,1⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,986644,1002127,253952,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT4 (.splitT3 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,986644,1002127,245760,262144⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-6⟩ 9
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1002127,1017610,245760,253952⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-35⟩ ⟨64,9⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1002127,1017610,253952,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,245760,253952⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-79⟩ ⟨128,2⟩ 9
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,245760,253952⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,253952,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-32⟩ ⟨64,21⟩ 8
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,253952,262144⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1002127,1017610,245760,262144⟩ t6_100 = true := combine6_splitT3 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,1002127,1017610,245760,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1002127,1017610,245760,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,245760,253952⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,9⟩ 9
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,245760,253952⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,253952,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,1⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1002127,1017610,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1002127,1017610,245760,262144⟩ t6_101 = true := combine6_splitT3 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1017610,1033093,229376,237568⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-45⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1017610,1033093,229376,237568⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1033093,1048576,229376,237568⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-40⟩ ⟨64,1⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1033093,1048576,229376,237568⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨44,-60⟩ ⟨128,37⟩ 9
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1033093,229376,237568⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-40⟩ ⟨64,11⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1017610,1033093,229376,237568⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1033093,1048576,229376,237568⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1033093,1048576,229376,237568⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_102_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_102_s_t_1)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_102_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_102_s_t_3))))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_102_s_t_4)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_102_s_t_5)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_102_s_t_6))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_102_s_t_7)))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1017610,1048576,229376,237568⟩ t6_102 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_1)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_3))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_5)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_7)))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-15⟩ ⟨32,7⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1033093,237568,245760⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1033093,1048576,237568,245760⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-4⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1017610,1033093,237568,245760⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨32,1⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1033093,1048576,237568,245760⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,6⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1033093,237568,245760⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨22,-40⟩ ⟨64,7⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1017610,1033093,237568,245760⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1033093,1048576,237568,245760⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1033093,1048576,237568,245760⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_103_s_t_0)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_103_s_t_1)))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_103_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_103_s_t_3))))) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_103_s_t_4)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_103_s_t_5)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_103_s_t_6))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_103_s_t_7)))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1017610,1048576,237568,245760⟩ t6_103 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_1)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_3))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_5)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_7)))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,6⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1033093,245760,253952⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,9⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1033093,253952,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1033093,245760,253952⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨32,4⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1033093,253952,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1033093,1048576,245760,253952⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,9⟩ 8
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1033093,1048576,253952,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1033093,1048576,245760,253952⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-9⟩ 8
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1033093,1048576,253952,262144⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_104_s_t_0)) (t6_104_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_104_s_t_2)) (t6_104_s_t_3))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_104_s_t_4))) (.splitR2 (.skip) (t6_104_s_t_5))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_104_s_t_6))) (.splitR2 (.skip) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1017610,1048576,245760,262144⟩ t6_104 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_0)) (t6_104_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_2)) (t6_104_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,10⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1017610,1033093,245760,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,14⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1017610,1033093,245760,253952⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,9⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1017610,1033093,253952,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-34⟩ ⟨64,15⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1033093,1048576,245760,253952⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-34⟩ ⟨64,13⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1033093,1048576,253952,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1033093,1048576,245760,253952⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1033093,1048576,253952,262144⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_105_s_t_0)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_105_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_105_s_t_2))))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_105_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_105_s_t_4)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_105_s_t_5))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_105_s_t_6)))))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1017610,1048576,245760,262144⟩ t6_105 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_2))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_6)))))

def s2_tree_1942 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitT2 (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5))) (.splitT4 (t6_6) (t6_7)))) (.splitR2 (.splitT4 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11))) (.splitT2 (.splitT4 (t6_12) (t6_13)) (.splitT4 (t6_14) (t6_15))))) (.splitR4 (.splitR2 (.splitT4 (t6_16) (t6_17)) (.splitT2 (.splitT4 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))) (.splitT4 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25))))) (.splitR2 (.splitT4 (.splitT2 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29))) (.splitT2 (.splitT4 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33)))))) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37))) (.splitT2 (.splitT4 (.splitT3 (t6_38) (t6_39)) (.splitT3 (t6_40) (t6_41))) (.splitT4 (.splitT3 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45))))) (.splitR2 (.splitT4 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49))) (.splitT2 (.splitT4 (t6_50) (t6_51)) (.splitT3 (t6_52) (t6_53))))) (.splitR4 (.splitR2 (.splitT2 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitT2 (.splitT4 (t6_57) (t6_58)) (.splitT4 (t6_59) (t6_60)))) (.splitR2 (.splitT4 (.splitT2 (t6_61) (t6_62)) (t6_63)) (.splitT2 (.splitT4 (t6_64) (t6_65)) (.splitT4 (t6_66) (t6_67))))))) (.splitR4 (.splitT4 (.splitT3 (t6_68) (.splitR4 (t6_69) (.splitR3 (t6_70) (t6_71)))) (.splitR4 (t6_72) (.splitT4 (.splitR2 (t6_73) (t6_74)) (.splitR2 (t6_75) (t6_76))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_77) (t6_78))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_79) (t6_80))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_81) (t6_82)) (t6_83))))) (.splitR4 (t6_84) (t6_85))) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitR4 (t6_86) (.splitT2 (t6_87) (t6_88)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_89) (t6_90))))) (.splitR4 (.splitR2 (.skip) (.splitR4 (t6_91) (.splitT2 (t6_92) (t6_93)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_94) (t6_95))))))) (.splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_96) (.splitT2 (t6_97) (t6_98)))) (.splitR2 (.skip) (.splitR4 (t6_99) (.splitT2 (t6_100) (t6_101))))) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_102) (t6_103))) (.splitR2 (.skip) (.splitT3 (t6_104) (t6_105)))))))

theorem s2_cert_1942 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,924712,1048576,196608,262144⟩ s2_tree_1942 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29))) (combine6_splitT2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (c6_41))) (combine6_splitT4 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49))) (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT3 (c6_52) (c6_53))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitT2 (combine6_splitT4 (c6_57) (c6_58)) (combine6_splitT4 (c6_59) (c6_60)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_61) (c6_62)) (c6_63)) (combine6_splitT2 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (c6_66) (c6_67))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_68) (combine6_splitR4 (c6_69) (combine6_splitR3 (c6_70) (c6_71)))) (combine6_splitR4 (c6_72) (combine6_splitT4 (combine6_splitR2 (c6_73) (c6_74)) (combine6_splitR2 (c6_75) (c6_76))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_79) (c6_80))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_81) (c6_82)) (c6_83))))) (combine6_splitR4 (c6_84) (c6_85))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_86) (combine6_splitT2 (c6_87) (c6_88)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_89) (c6_90))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_91) (combine6_splitT2 (c6_92) (c6_93)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_94) (c6_95))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_96) (combine6_splitT2 (c6_97) (c6_98)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_99) (combine6_splitT2 (c6_100) (c6_101))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_102) (c6_103))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_104) (c6_105)))))))

end DualSmale
