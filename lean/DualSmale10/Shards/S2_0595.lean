import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 1 5) (.splitR2 (.splitT2 (.leaf2Combo ⟨-6,11⟩ ⟨64,0⟩ ⟨0,0⟩ 9) (.splitT3 (.splitR2 (.splitR3 (.leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf2Combo ⟨-7,11⟩ ⟨64,1⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨-15,22⟩ ⟨128,3⟩ ⟨0,0⟩ 7))) (.leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6)) (.leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6))) (.leaf2Pure 1 4))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1015808⟩ ⟨0,828374,901775,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Combo ⟨-7,9⟩ ⟨64,18⟩ ⟨0,0⟩ 7) (.leaf2Pure 1 3)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1015808⟩ ⟨0,828374,901775,851968,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,828374,865074,786432,851968⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,865074,883424,786432,819200⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨-12,21⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem c4_4 : checkPolar4DTree 899481 ⟨0,985661,1001389,1015808,1024000⟩ ⟨0,883424,901775,786432,819200⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨-7,11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_9 : checkPolar4DTree 897187 ⟨0,985661,1001389,1024000,1032192⟩ ⟨0,883424,901775,786432,819200⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨-3,5⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,865074,901775,786432,819200⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,865074,901775,819200,851968⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨-6,11⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,865074,883424,786432,819200⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨-7,11⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 894893 ⟨0,985661,1001389,1032192,1040384⟩ ⟨0,883424,901775,786432,819200⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨-7,12⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem c4_22 : checkPolar4DTree 894893 ⟨0,985661,1001389,1040384,1048576⟩ ⟨0,883424,901775,786432,819200⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,43⟩ 6) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (.leaf2Pure 1 4) (.leaf2Combo ⟨-8,10⟩ ⟨64,13⟩ ⟨0,0⟩ 6)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,865074,901775,786432,819200⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 5) (.leaf2Combo ⟨-6,10⟩ ⟨64,5⟩ ⟨0,0⟩ 6)) (.leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,865074,901775,819200,851968⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,865074,901775,786432,851968⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 4)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,828374,901775,851968,917504⟩ t4_30 = true := by decide +kernel

def s2_tree_0595 : Polar4DTree :=
  .splitT2 (.splitT3 (t4_0) (t4_1)) (.splitT3 (.splitR3 (t4_2) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_3) (.splitT2 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 897187 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (t4_14)) (t4_15)) (.splitT3 (.splitR2 (.splitR3 (t4_16) (.splitT2 (.dropTo6D 894893 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 894893 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (t4_27)) (t4_28))) (t4_29))) (t4_30))

theorem s2_cert_0595 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,786432,917504⟩ s2_tree_0595 = true :=
  combine4_splitT2 (combine4_splitT3 (c4_0) (c4_1)) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (c4_14)) (c4_15)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_16) (combine4_splitT2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (c4_27)) (c4_28))) (c4_29))) (c4_30))

end DualSmale
