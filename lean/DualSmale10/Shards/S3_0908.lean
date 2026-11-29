import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨3,865074,883424,196608,212992⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,786432,819200⟩ ⟨3,883424,901775,196608,212992⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,786432,819200⟩ ⟨3,883424,901775,196608,212992⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨3,865074,883424,196608,212992⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,851968⟩ ⟨3,883424,901775,196608,204800⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,851968⟩ ⟨3,883424,901775,204800,212992⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,36⟩ 7
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,851968⟩ ⟨3,883424,901775,196608,204800⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,851968⟩ ⟨3,883424,901775,204800,212992⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR3 (t4_1_s_t_0) (.splitR2 (t4_1_s_t_1) (t4_1_s_t_2))) (.splitR3 (t4_1_s_t_3) (.splitR2 (.splitT3 (t4_1_s_t_4) (t4_1_s_t_5)) (.splitT3 (t4_1_s_t_6) (t4_1_s_t_7))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨3,865074,901775,196608,212992⟩ t4_1 = true := combine4_splitT2 (combine4_splitR3 (t4_1_s_c_0) (combine4_splitR2 (t4_1_s_c_1) (t4_1_s_c_2))) (combine4_splitR3 (t4_1_s_c_3) (combine4_splitR2 (combine4_splitT3 (t4_1_s_c_4) (t4_1_s_c_5)) (combine4_splitT3 (t4_1_s_c_6) (t4_1_s_c_7))))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨3,865074,883424,212992,229376⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,36⟩ 8
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨3,883424,901775,212992,229376⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨3,865074,883424,212992,229376⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,851968⟩ ⟨3,883424,901775,212992,229376⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,851968⟩ ⟨3,883424,901775,212992,229376⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (.splitR3 (t4_2_s_t_2) (.splitR2 (t4_2_s_t_3) (t4_2_s_t_4)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨3,865074,901775,212992,229376⟩ t4_2 = true := combine4_splitT2 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (combine4_splitR3 (t4_2_s_c_2) (combine4_splitR2 (t4_2_s_c_3) (t4_2_s_c_4)))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,865074,883424,196608,212992⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,883424,901775,196608,212992⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,865074,883424,196608,212992⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,851968⟩ ⟨3,883424,901775,196608,204800⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,851968⟩ ⟨3,883424,901775,204800,212992⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,883424,901775,196608,204800⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,883424,901775,204800,212992⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitR3 (t4_3_s_t_0) (t4_3_s_t_1)) (.splitR3 (t4_3_s_t_2) (.splitR2 (.splitT3 (t4_3_s_t_3) (t4_3_s_t_4)) (.splitT3 (t4_3_s_t_5) (t4_3_s_t_6))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,865074,901775,196608,212992⟩ t4_3 = true := combine4_splitT2 (combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)) (combine4_splitR3 (t4_3_s_c_2) (combine4_splitR2 (combine4_splitT3 (t4_3_s_c_3) (t4_3_s_c_4)) (combine4_splitT3 (t4_3_s_c_5) (t4_3_s_c_6))))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,865074,883424,212992,229376⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,18⟩ 8
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,883424,901775,212992,229376⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,865074,883424,212992,229376⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,851968⟩ ⟨3,883424,901775,212992,229376⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,883424,901775,212992,221184⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,883424,901775,221184,229376⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR3 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitR3 (t4_4_s_t_2) (.splitR2 (t4_4_s_t_3) (.splitT3 (t4_4_s_t_4) (t4_4_s_t_5))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,865074,901775,212992,229376⟩ t4_4 = true := combine4_splitT2 (combine4_splitR3 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitR3 (t4_4_s_c_2) (combine4_splitR2 (t4_4_s_c_3) (combine4_splitT3 (t4_4_s_c_4) (t4_4_s_c_5))))

def s3_tree_0908 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (t4_2)) (.splitT3 (t4_3) (t4_4)))

theorem s3_cert_0908 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,828374,901775,196608,229376⟩ s3_tree_0908 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT3 (c4_3) (c4_4)))

end DualSmale
