import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨3,865074,883424,294912,311296⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,917504,950272⟩ ⟨3,883424,901775,294912,311296⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,917504,950272⟩ ⟨3,883424,901775,294912,311296⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨3,865074,883424,294912,311296⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,983040⟩ ⟨3,883424,901775,294912,303104⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,950272,983040⟩ ⟨3,883424,901775,303104,311296⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,983040⟩ ⟨3,883424,901775,294912,303104⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t4_0_s_c_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,950272,983040⟩ ⟨3,883424,901775,303104,311296⟩ t4_0_s_t_7 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2))) (.splitR3 (t4_0_s_t_3) (.splitR2 (.splitT3 (t4_0_s_t_4) (t4_0_s_t_5)) (.splitT3 (t4_0_s_t_6) (t4_0_s_t_7))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨3,865074,901775,294912,311296⟩ t4_0 = true := combine4_splitT2 (combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2))) (combine4_splitR3 (t4_0_s_c_3) (combine4_splitR2 (combine4_splitT3 (t4_0_s_c_4) (t4_0_s_c_5)) (combine4_splitT3 (t4_0_s_c_6) (t4_0_s_c_7))))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨3,865074,883424,311296,327680⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,950272⟩ ⟨3,883424,901775,311296,327680⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨3,865074,883424,311296,327680⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨3,883424,901775,311296,319488⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,950272,983040⟩ ⟨3,883424,901775,319488,327680⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR3 (t4_1_s_t_0) (t4_1_s_t_1)) (.splitR3 (t4_1_s_t_2) (.splitT3 (t4_1_s_t_3) (t4_1_s_t_4)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,917504,983040⟩ ⟨3,865074,901775,311296,327680⟩ t4_1 = true := combine4_splitT2 (combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)) (combine4_splitR3 (t4_1_s_c_2) (combine4_splitT3 (t4_1_s_c_3) (t4_1_s_c_4)))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,950272⟩ ⟨3,865074,883424,294912,311296⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,917504,950272⟩ ⟨3,883424,901775,294912,311296⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,917504,950272⟩ ⟨3,883424,901775,294912,311296⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,950272,983040⟩ ⟨3,865074,883424,294912,311296⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,950272,983040⟩ ⟨3,883424,901775,294912,303104⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1017118,950272,983040⟩ ⟨3,883424,901775,303104,311296⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,23⟩ 7
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,950272,983040⟩ ⟨3,883424,901775,294912,303104⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t4_2_s_c_7 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,950272,983040⟩ ⟨3,883424,901775,303104,311296⟩ t4_2_s_t_7 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (t4_2_s_t_0) (.splitR2 (t4_2_s_t_1) (t4_2_s_t_2))) (.splitR3 (t4_2_s_t_3) (.splitR2 (.splitT3 (t4_2_s_t_4) (t4_2_s_t_5)) (.splitT3 (t4_2_s_t_6) (t4_2_s_t_7))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨3,865074,901775,294912,311296⟩ t4_2 = true := combine4_splitT2 (combine4_splitR3 (t4_2_s_c_0) (combine4_splitR2 (t4_2_s_c_1) (t4_2_s_c_2))) (combine4_splitR3 (t4_2_s_c_3) (combine4_splitR2 (combine4_splitT3 (t4_2_s_c_4) (t4_2_s_c_5)) (combine4_splitT3 (t4_2_s_c_6) (t4_2_s_c_7))))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨3,865074,883424,311296,327680⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,950272⟩ ⟨3,883424,901775,311296,327680⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,950272,983040⟩ ⟨3,883424,901775,311296,327680⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,950272,983040⟩ ⟨3,883424,901775,311296,327680⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitT2 (t4_3_s_t_1) (.splitR2 (t4_3_s_t_2) (t4_3_s_t_3)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,917504,983040⟩ ⟨3,865074,901775,311296,327680⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitT2 (t4_3_s_c_1) (combine4_splitR2 (t4_3_s_c_2) (t4_3_s_c_3)))

def s3_tree_0976 : Polar4DTree :=
  .splitR2 (.splitT3 (t4_0) (t4_1)) (.splitT3 (t4_2) (t4_3))

theorem s3_cert_0976 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨3,865074,901775,294912,327680⟩ s3_tree_0976 = true :=
  combine4_splitR2 (combine4_splitT3 (c4_0) (c4_1)) (combine4_splitT3 (c4_2) (c4_3))

end DualSmale
