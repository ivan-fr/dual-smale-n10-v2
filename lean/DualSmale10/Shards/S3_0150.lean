import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨2,754974,828374,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨2,828374,865074,327680,360448⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,327680,344064⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_3 : checkPolar4DTree 899481 ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,901775,344064,360448⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 899481 ⟨0,1001389,1017118,851968,860160⟩ ⟨2,865074,901775,327680,344064⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨2,865074,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨2,865074,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨2,865074,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨2,865074,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,851968,860160⟩ ⟨2,865074,901775,344064,360448⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-3,-13⟩ ⟨0,0⟩ 7
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,860160,868352⟩ ⟨2,865074,901775,327680,360448⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,13⟩ ⟨0,-4⟩ ⟨0,0⟩ 5)) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,901775,327680,360448⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,865074,883424,327680,344064⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 897187 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,13⟩ ⟨0,-4⟩ ⟨0,0⟩ 6)
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,865074,901775,344064,360448⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨2,828374,865074,327680,360448⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,851968,868352⟩ ⟨2,865074,883424,327680,344064⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-48⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 899481 ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨12,-23⟩ ⟨0,0⟩ 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,851968,868352⟩ ⟨2,865074,901775,327680,344064⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨128,-71⟩ ⟨-7,-48⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨22,-43⟩ ⟨0,0⟩ 5))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,868352⟩ ⟨2,865074,901775,344064,360448⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,868352,884736⟩ ⟨2,865074,883424,327680,344064⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c4_34 : checkPolar4DTree 899481 ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 894893 ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,894893,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,894893,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,894893,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,894893,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,868352,884736⟩ ⟨2,865074,883424,344064,360448⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 899481 ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 4
private theorem c4_50 : checkPolar4DTree 897187 ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ ⟨0,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ ⟨1,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ ⟨2,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,344064,360448⟩ ⟨3,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,13⟩ ⟨0,-4⟩ ⟨0,0⟩ 5)))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨2,828374,901775,360448,393216⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨2,828374,865074,360448,393216⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-31⟩ ⟨-3,-13⟩ ⟨0,0⟩ 5)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,868352⟩ ⟨2,865074,901775,360448,376832⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,868352,884736⟩ ⟨2,865074,883424,360448,376832⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 899481 ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem c4_64 : checkPolar4DTree 899481 ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,360448,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,868352⟩ ⟨2,865074,883424,376832,393216⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_70 : checkPolar4DTree 899481 ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ t4_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ ⟨0,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ ⟨1,899481,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ ⟨2,899481,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ ⟨3,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_75 : checkPolar4DTree 899481 ⟨0,1032847,1048576,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ ⟨0,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ ⟨1,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ ⟨2,899481,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨2,883424,901775,376832,393216⟩ ⟨3,899481,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨64,-41⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5))
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,868352,884736⟩ ⟨2,865074,901775,376832,393216⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨2,828374,865074,327680,360448⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨128,28⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,985661,1001389,884736,901120⟩ ⟨2,865074,901775,327680,344064⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,865074,883424,327680,344064⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 899481 ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_88 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨128,28⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,901120⟩ ⟨2,865074,901775,344064,360448⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,985661,1001389,901120,917504⟩ ⟨2,865074,901775,327680,344064⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,865074,883424,327680,344064⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_92 : checkPolar4DTree 899481 ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,899481,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,899481,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,899481,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_96 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,899481,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,985661,1017118,901120,917504⟩ ⟨2,865074,901775,344064,360448⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨2,828374,865074,327680,360448⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,901120⟩ ⟨2,865074,883424,327680,344064⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 897187 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_105 : checkPolar4DTree 894893 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,894893,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,894893,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,894893,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,894893,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,901120⟩ ⟨2,865074,883424,344064,360448⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_111 : checkPolar4DTree 897187 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_116 : checkPolar4DTree 897187 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_120 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,344064,360448⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,865074,883424,327680,344064⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_122 : checkPolar4DTree 897187 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,883424,327680,344064⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨128,32⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_128 : checkPolar4DTree 897187 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_132 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,865074,883424,344064,360448⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_134 : checkPolar4DTree 899481 ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ ⟨0,899481,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ ⟨1,899481,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ ⟨2,899481,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_138 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ ⟨3,899481,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,883424,344064,360448⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_140 : checkPolar4DTree 897187 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_141 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ ⟨0,897187,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ ⟨1,897187,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ ⟨2,897187,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_144 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,344064,360448⟩ ⟨3,897187,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨128,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6)
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨2,828374,901775,360448,393216⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨2,828374,865074,360448,393216⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,865074,883424,360448,376832⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_148 : checkPolar4DTree 899481 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ t4_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_149 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_152 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨128,28⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,884736,901120⟩ ⟨2,865074,901775,376832,393216⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,865074,883424,360448,376832⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_155 : checkPolar4DTree 897187 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ t4_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_156 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ ⟨0,897187,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_157 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ ⟨1,897187,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ ⟨2,897187,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_159 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,360448,376832⟩ ⟨3,897187,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,865074,883424,376832,393216⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_161 : checkPolar4DTree 899481 ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,376832,393216⟩ t4_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_162 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,376832,393216⟩ ⟨0,899481,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,376832,393216⟩ ⟨1,899481,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_164 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,376832,393216⟩ ⟨2,899481,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_165 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨2,883424,901775,376832,393216⟩ ⟨3,899481,901775,0,1048576⟩ t6_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Combo ⟨128,31⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,901120,909312⟩ ⟨2,865074,901775,360448,376832⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_167 : checkPolar4DTree 899481 ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,360448,376832⟩ t4_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_168 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,360448,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_169 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,360448,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_170 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,360448,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_171 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨2,865074,901775,360448,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,865074,883424,360448,376832⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_173 : checkPolar4DTree 899481 ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,360448,376832⟩ t4_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_174 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,360448,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_175 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,360448,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_176 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,360448,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_177 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨2,883424,901775,360448,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7)
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,901120,917504⟩ ⟨2,865074,901775,376832,393216⟩ t4_178 = true := by decide +kernel

def s3_tree_0150 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_2) (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (t4_8)) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (t4_14)) (t4_15))) (.splitR2 (t4_16) (.splitT3 (.splitR3 (t4_17) (.dropTo6D 897187 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (t4_23))))) (.splitR3 (t4_24) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_25) (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (t4_31)) (t4_32)) (.splitT3 (.splitR3 (t4_33) (.splitR2 (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 894893 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitR3 (t4_44) (.splitR2 (.dropTo6D 899481 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 897187 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))))))) (.splitR2 (t4_55) (.splitR3 (t4_56) (.splitT3 (.splitT2 (t4_57) (.splitR3 (t4_58) (.splitR2 (.dropTo6D 899481 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 899481 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))))) (.splitT2 (.splitR3 (t4_69) (.splitR2 (.dropTo6D 899481 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.dropTo6D 899481 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))) (t4_80)))))) (.splitT3 (.splitR2 (.splitR3 (t4_81) (.splitT2 (.splitT3 (.splitR2 (t4_82) (.splitR3 (t4_83) (.dropTo6D 899481 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (t4_89)) (.splitT3 (.splitR2 (t4_90) (.splitR3 (t4_91) (.dropTo6D 899481 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (t4_97)))) (.splitR3 (t4_98) (.splitT2 (.splitT3 (.splitR3 (t4_99) (.splitR2 (.dropTo6D 897187 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 894893 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (.splitR3 (t4_110) (.splitR2 (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))))) (.splitT3 (.splitR2 (.splitR3 (t4_121) (.dropTo6D 897187 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitR3 (t4_127) (.dropTo6D 897187 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)))) (.splitR2 (.splitR3 (t4_133) (.dropTo6D 899481 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitR3 (t4_139) (.dropTo6D 897187 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)))))))) (.splitR2 (t4_145) (.splitR3 (t4_146) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_147) (.dropTo6D 899481 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152))) (t4_153)) (.splitT3 (.splitR3 (t4_154) (.dropTo6D 897187 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159))) (.splitR3 (t4_160) (.dropTo6D 899481 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165))))) (.splitT3 (.splitR2 (.splitT2 (t4_166) (.dropTo6D 899481 (t4_167) (t6_168) (t6_169) (t6_170) (t6_171))) (.splitR3 (t4_172) (.dropTo6D 899481 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)))) (t4_178)))))))

theorem s3_cert_0150 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨2,754974,901775,327680,393216⟩ s3_tree_0150 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (c4_8)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (c4_14)) (c4_15))) (combine4_splitR2 (c4_16) (combine4_splitT3 (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (c4_23))))) (combine4_splitR3 (c4_24) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (c4_31)) (c4_32)) (combine4_splitT3 (combine4_splitR3 (c4_33) (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))))))) (combine4_splitR2 (c4_55) (combine4_splitR3 (c4_56) (combine4_splitT3 (combine4_splitT2 (c4_57) (combine4_splitR3 (c4_58) (combine4_splitR2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))))) (combine4_splitT2 (combine4_splitR3 (c4_69) (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))) (c4_80)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_81) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_82) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (c4_89)) (combine4_splitT3 (combine4_splitR2 (c4_90) (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (c4_97)))) (combine4_splitR3 (c4_98) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_99) (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (combine4_splitR3 (c4_110) (combine4_splitR2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)))) (combine4_splitR2 (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)))))))) (combine4_splitR2 (c4_145) (combine4_splitR3 (c4_146) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_147) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152))) (c4_153)) (combine4_splitT3 (combine4_splitR3 (c4_154) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159))) (combine4_splitR3 (c4_160) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_166) (combine4_dropTo6D (c4_167) (c6_168) (c6_169) (c6_170) (c6_171))) (combine4_splitR3 (c4_172) (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)))) (c4_178)))))))

end DualSmale
