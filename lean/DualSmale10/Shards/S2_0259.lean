import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨0,754974,828374,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,828374,901775,131072,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,828374,901775,131072,163840⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-5,-8⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,828374,901775,163840,196608⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨0,828374,901775,163840,196608⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,828374,901775,163840,196608⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (.splitT3 (t4_0_s_t_2) (.splitT2 (t4_0_s_t_3) (.splitR2 (t4_0_s_t_4) (t4_0_s_t_5)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (combine4_splitT3 (t4_0_s_c_2) (combine4_splitT2 (t4_0_s_c_3) (combine4_splitR2 (t4_0_s_c_4) (t4_0_s_c_5)))))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,720896⟩ ⟨0,754974,828374,196608,262144⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,720896⟩ ⟨0,828374,865074,196608,229376⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,720896⟩ ⟨0,865074,901775,196608,229376⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,720896⟩ ⟨0,828374,865074,229376,262144⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,720896⟩ ⟨0,865074,901775,229376,262144⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT3 (.splitR3 (t4_1_s_t_1) (t4_1_s_t_2)) (.splitR3 (t4_1_s_t_3) (t4_1_s_t_4)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,720896⟩ ⟨0,754974,901775,196608,262144⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_1_s_c_1) (t4_1_s_c_2)) (combine4_splitR3 (t4_1_s_c_3) (t4_1_s_c_4)))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,754974,828374,196608,262144⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,828374,865074,196608,229376⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,865074,901775,196608,229376⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (t4_3_s_t_1)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,828374,901775,196608,229376⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,828374,865074,229376,262144⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,753664⟩ ⟨0,865074,901775,229376,262144⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,753664,786432⟩ ⟨0,865074,901775,229376,262144⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,770048⟩ ⟨0,865074,901775,229376,262144⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,907017,770048,786432⟩ ⟨0,865074,901775,229376,262144⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,786432⟩ ⟨0,865074,901775,229376,245760⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,786432⟩ ⟨0,865074,901775,245760,262144⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (.splitR2 (.skip) (.splitT2 (t4_4_s_t_1) (.splitR2 (t4_4_s_t_2) (.splitT2 (t4_4_s_t_3) (.splitR2 (t4_4_s_t_4) (.splitT3 (t4_4_s_t_5) (t4_4_s_t_6)))))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,796917,922746,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_4_s_c_1) (combine4_splitR2 (t4_4_s_c_2) (combine4_splitT2 (t4_4_s_c_3) (combine4_splitR2 (t4_4_s_c_4) (combine4_splitT3 (t4_4_s_c_5) (t4_4_s_c_6)))))))
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,196608,262144⟩ t4_5 = true := by decide +kernel
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,828374,865074,196608,229376⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨0,865074,901775,196608,229376⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,865074,901775,196608,212992⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 3
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,865074,883424,212992,229376⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-16⟩ ⟨0,0⟩ 8
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,883424,901775,212992,229376⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (t4_6_s_t_0) (.splitR2 (t4_6_s_t_1) (.splitT3 (t4_6_s_t_2) (.splitR3 (t4_6_s_t_3) (t4_6_s_t_4))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,828374,901775,196608,229376⟩ t4_6 = true := combine4_splitR3 (t4_6_s_c_0) (combine4_splitR2 (t4_6_s_c_1) (combine4_splitT3 (t4_6_s_c_2) (combine4_splitR3 (t4_6_s_c_3) (t4_6_s_c_4))))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,828374,865074,229376,262144⟩ t4_7 = true := by decide +kernel
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨0,865074,883424,229376,245760⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨4,-2⟩ ⟨64,11⟩ 5
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨0,883424,901775,229376,245760⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,865074,883424,229376,245760⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Combo ⟨20,27⟩ ⟨8,-8⟩ ⟨64,0⟩ 6
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,883424,901775,229376,245760⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨0,865074,883424,245760,262144⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8_s_t_5 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_8_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨0,883424,901775,245760,262144⟩ t4_8_s_t_5 = true := by decide +kernel
private def t4_8_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t4_8_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,865074,883424,245760,262144⟩ t4_8_s_t_6 = true := by decide +kernel
private def t4_8_s_t_7 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨3,-2⟩ ⟨32,7⟩ 9
private theorem t4_8_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,883424,901775,245760,262144⟩ t4_8_s_t_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_8_s_t_0) (t4_8_s_t_1)) (.splitR3 (t4_8_s_t_2) (t4_8_s_t_3))) (.splitR2 (.splitR3 (t4_8_s_t_4) (t4_8_s_t_5)) (.splitR3 (t4_8_s_t_6) (t4_8_s_t_7)))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,865074,901775,229376,262144⟩ t4_8 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_8_s_c_0) (t4_8_s_c_1)) (combine4_splitR3 (t4_8_s_c_2) (t4_8_s_c_3))) (combine4_splitR2 (combine4_splitR3 (t4_8_s_c_4) (t4_8_s_c_5)) (combine4_splitR3 (t4_8_s_c_6) (t4_8_s_c_7)))
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,865074,196608,229376⟩ t4_9 = true := by decide +kernel
private def t4_10_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-27⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨0,865074,901775,196608,212992⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,865074,901775,196608,212992⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (t4_10_s_t_0) (t4_10_s_t_1)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,865074,901775,196608,212992⟩ t4_10 = true := combine4_splitR2 (t4_10_s_c_0) (t4_10_s_c_1)
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨0,865074,883424,212992,229376⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,753664⟩ ⟨0,883424,901775,212992,229376⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,753664,786432⟩ ⟨0,883424,901775,212992,221184⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,786432⟩ ⟨0,883424,901775,221184,229376⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨0,883424,901775,221184,229376⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR3 (t4_11_s_t_0) (.splitT2 (t4_11_s_t_1) (.splitT3 (t4_11_s_t_2) (.splitR2 (t4_11_s_t_3) (t4_11_s_t_4))))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨0,865074,901775,212992,229376⟩ t4_11 = true := combine4_splitR3 (t4_11_s_c_0) (combine4_splitT2 (t4_11_s_c_1) (combine4_splitT3 (t4_11_s_c_2) (combine4_splitR2 (t4_11_s_c_3) (t4_11_s_c_4))))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,865074,883424,212992,229376⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,753664⟩ ⟨0,883424,901775,212992,229376⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 9
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,753664,786432⟩ ⟨0,883424,901775,212992,221184⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨0,883424,901775,221184,229376⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-30⟩ ⟨-13,-16⟩ ⟨0,0⟩ 5
private theorem t4_12_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨0,883424,901775,221184,229376⟩ t4_12_s_t_4 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (t4_12_s_t_0) (.splitT2 (t4_12_s_t_1) (.splitT3 (t4_12_s_t_2) (.splitR2 (t4_12_s_t_3) (t4_12_s_t_4))))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,865074,901775,212992,229376⟩ t4_12 = true := combine4_splitR3 (t4_12_s_c_0) (combine4_splitT2 (t4_12_s_c_1) (combine4_splitT3 (t4_12_s_c_2) (combine4_splitR2 (t4_12_s_c_3) (t4_12_s_c_4))))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_13 : checkPolar4DTree 862780 ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,862780,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,862780,901775,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,862780,901775,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,862780,901775,524288,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,862780,901775,655360,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,69⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,862780,901775,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,862780,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,21⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,862780,901775,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,862780,901775,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,862780,901775,262144,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,862780,901775,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,862780,901775,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,862780,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,862780,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,862780,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,862780,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,862780,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,862780,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,862780,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,862780,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,862780,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,862780,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,862780,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))

def s2_tree_0259 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR2 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitT3 (t4_3) (t4_4)))) (.splitR3 (t4_5) (.splitT2 (.splitT3 (t4_6) (.splitR3 (t4_7) (t4_8))) (.splitT3 (.splitR3 (t4_9) (.splitT3 (t4_10) (.splitR2 (t4_11) (t4_12)))) (.dropTo6D 862780 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))))))

theorem s2_cert_0259 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨0,754974,901775,131072,262144⟩ s2_tree_0259 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR2 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (c4_4)))) (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_splitT3 (c4_6) (combine4_splitR3 (c4_7) (c4_8))) (combine4_splitT3 (combine4_splitR3 (c4_9) (combine4_splitT3 (c4_10) (combine4_splitR2 (c4_11) (c4_12)))) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))))))

end DualSmale
