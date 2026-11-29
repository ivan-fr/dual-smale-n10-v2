import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨2,754974,828374,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,901775,327680,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨2,828374,865074,327680,360448⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨128,15⟩ ⟨38,-95⟩ ⟨0,0⟩ 5)) (.leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,802816⟩ ⟨2,865074,901775,327680,360448⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,865074,883424,327680,344064⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_5 : checkPolar4DTree 899481 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,802816,819200⟩ ⟨2,865074,883424,327680,344064⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 899481 ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,865074,901775,344064,360448⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,802816,819200⟩ ⟨2,865074,883424,344064,360448⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_18 : checkPolar4DTree 899481 ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,344064,360448⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,344064,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,344064,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,344064,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨2,883424,901775,344064,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨2,828374,901775,360448,393216⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨2,754974,828374,327680,393216⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitT3 (.leaf2Combo ⟨128,19⟩ ⟨24,-41⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf2Combo ⟨64,-28⟩ ⟨-3,-19⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨128,-71⟩ ⟨-7,-48⟩ ⟨0,0⟩ 5)))
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨2,828374,901775,327680,393216⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,835584⟩ ⟨2,828374,865074,327680,360448⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_27 : checkPolar4DTree 899481 ⟨0,1017118,1032847,819200,827392⟩ ⟨2,865074,901775,327680,344064⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_32 : checkPolar4DTree 899481 ⟨0,1017118,1032847,827392,835584⟩ ⟨2,865074,901775,327680,344064⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5)
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,819200,835584⟩ ⟨2,865074,901775,344064,360448⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,819200,835584⟩ ⟨2,865074,883424,327680,344064⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_39 : checkPolar4DTree 897187 ⟨0,1032847,1048576,819200,835584⟩ ⟨2,883424,901775,327680,344064⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_44 : checkPolar4DTree 899481 ⟨0,1032847,1048576,819200,827392⟩ ⟨2,865074,901775,344064,360448⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_49 : checkPolar4DTree 899481 ⟨0,1032847,1048576,827392,835584⟩ ⟨2,865074,901775,344064,360448⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨2,865074,901775,344064,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨2,865074,901775,344064,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨2,865074,901775,344064,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨2,865074,901775,344064,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨18,-31⟩ ⟨0,0⟩ 5
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,835584,851968⟩ ⟨2,828374,901775,327680,360448⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨2,828374,901775,360448,393216⟩ t4_55 = true := by decide +kernel

def s3_tree_0144 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (t4_3) (.splitT3 (.splitR2 (.splitR3 (t4_4) (.dropTo6D 899481 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR3 (t4_10) (.dropTo6D 899481 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitR2 (t4_16) (.splitR3 (t4_17) (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))))) (t4_23)))) (.splitR3 (t4_24) (.splitR2 (t4_25) (.splitT3 (.splitT2 (.splitR3 (t4_26) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (t4_37)) (.splitT3 (.splitR3 (t4_38) (.dropTo6D 897187 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitT2 (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))))) (t4_54)) (t4_55))))

theorem s3_cert_0144 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨2,754974,901775,327680,393216⟩ s3_tree_0144 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (c4_3) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitR2 (c4_16) (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))))) (c4_23)))) (combine4_splitR3 (c4_24) (combine4_splitR2 (c4_25) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_26) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (c4_37)) (combine4_splitT3 (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))))) (c4_54)) (c4_55))))

end DualSmale
