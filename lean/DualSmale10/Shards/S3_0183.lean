import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 881130 ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,828374,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,18⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,828374,901775,131072,196608⟩ ⟨0,881130,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,828374,901775,131072,196608⟩ ⟨1,881130,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,828374,901775,131072,196608⟩ ⟨2,881130,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,828374,901775,131072,196608⟩ ⟨3,881130,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨1,2⟩ ⟨64,-14⟩ ⟨0,0⟩ 8) (.leaf2Pure 1 6))) (.leaf2Pure 1 3)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1032192⟩ ⟨2,828374,901775,131072,163840⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1015808,1032192⟩ ⟨2,828374,865074,163840,196608⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem c4_7 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,163840,180224⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_12 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,180224,196608⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_17 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,163840,180224⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,180224,196608⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,1015808,1032192⟩ ⟨2,828374,901775,163840,196608⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1032192,1048576⟩ ⟨2,828374,901775,131072,163840⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,828374,865074,163840,196608⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_30 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,163840,180224⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-14⟩ ⟨0,0⟩ 8
private theorem c4_35 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,180224,196608⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,163840,180224⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_41 : checkPolar4DTree 899481 ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,180224,196608⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,1032192,1048576⟩ ⟨2,828374,901775,163840,196608⟩ t4_46 = true := by decide +kernel

def s3_tree_0183 : Polar4DTree :=
  .splitR2 (.dropTo6D 881130 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT2 (.splitT3 (t4_5) (.splitR2 (.splitR3 (t4_6) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 897187 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (.splitT3 (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))))) (t4_27))) (.splitT3 (t4_28) (.splitR2 (.splitR3 (t4_29) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 899481 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitT3 (t4_40) (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))))) (t4_46))))

theorem s3_cert_0183 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,828374,901775,131072,196608⟩ s3_tree_0183 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT2 (combine4_splitT3 (c4_5) (combine4_splitR2 (combine4_splitR3 (c4_6) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (combine4_splitT3 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))))) (c4_27))) (combine4_splitT3 (c4_28) (combine4_splitR2 (combine4_splitR3 (c4_29) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitT3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))))) (c4_46))))

end DualSmale
