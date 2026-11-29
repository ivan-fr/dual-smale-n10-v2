import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,163840,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨3,828374,865074,163840,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,753664⟩ ⟨3,865074,901775,163840,180224⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,753664,786432⟩ ⟨3,865074,883424,163840,180224⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-2,3⟩ ⟨128,2⟩ ⟨-1,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-2,3⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,954203,985661,753664,786432⟩ ⟨3,883424,892599,163840,172032⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_15 : checkPolar4DTree 897187 ⟨1,954203,985661,753664,786432⟩ ⟨3,892599,901775,163840,172032⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,753664,786432⟩ ⟨3,892599,901775,163840,172032⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,753664,786432⟩ ⟨3,892599,901775,163840,172032⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,753664,786432⟩ ⟨3,892599,901775,163840,172032⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,753664,786432⟩ ⟨3,892599,901775,163840,172032⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_20 : checkPolar4DTree 899481 ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 7))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-2,3⟩ ⟨128,2⟩ ⟨-1,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_25 : checkPolar4DTree 899481 ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,172032,180224⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨-2,3⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,954203,985661,753664,786432⟩ ⟨3,883424,901775,172032,180224⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,26⟩ 7
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨3,865074,901775,180224,196608⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,753664⟩ ⟨3,865074,901775,163840,180224⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,985661,1048576,753664,786432⟩ ⟨3,865074,883424,163840,180224⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_39 : checkPolar4DTree 899481 ⟨1,985661,1017118,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,770048,786432⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem c4_44 : checkPolar4DTree 899481 ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,753664,770048⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,985661,1017118,770048,786432⟩ ⟨3,883424,901775,172032,180224⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,753664,786432⟩ ⟨3,883424,901775,163840,180224⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,865074,901775,180224,196608⟩ t4_51 = true := by decide +kernel

def s3_tree_0828 : Polar4DTree :=
  .splitT2 (t4_0) (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitR3 (t4_14) (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 899481 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (t4_30))))) (t4_31)) (.splitT3 (.splitT2 (t4_32) (.splitR3 (t4_33) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitT2 (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (t4_49))) (t4_50)))) (t4_51))))

theorem s3_cert_0828 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,828374,901775,163840,196608⟩ s3_tree_0828 = true :=
  combine4_splitT2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (c4_30))))) (c4_31)) (combine4_splitT3 (combine4_splitT2 (c4_32) (combine4_splitR3 (c4_33) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (c4_49))) (c4_50)))) (c4_51))))

end DualSmale
