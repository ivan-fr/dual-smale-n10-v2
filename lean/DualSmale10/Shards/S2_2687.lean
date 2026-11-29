import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 874249 ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨64,-7⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨0,-61⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,874249,901775,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨90,-13⟩ ⟨-26,-19⟩ ⟨0,0⟩ ⟨0,-128⟩ 7) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨13,29⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,28⟩ 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,874249,901775,524288,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,874249,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,874249,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,874249,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,754974,828374,786432,917504⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,865074,786432,851968⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨1,865074,883424,786432,819200⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_9 : checkPolar4DTree 894893 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,786432,802816⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,786432,802816⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_15 : checkPolar4DTree 892599 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,802816,819200⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,802816,819200⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_21 : checkPolar4DTree 894893 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,786432,802816⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,786432,802816⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_27 : checkPolar4DTree 892599 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,802816,819200⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,802816,819200⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,786432,819200⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨1,865074,883424,819200,851968⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_35 : checkPolar4DTree 890305 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,819200,835584⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,890305,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,890305,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,890305,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,890305,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,819200,835584⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_41 : checkPolar4DTree 890305 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,835584,851968⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,835584,851968⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,3⟩ ⟨-2,-15⟩ 6
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,819200,851968⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,819200,851968⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨1,865074,883424,786432,819200⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_50 : checkPolar4DTree 897187 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,786432,802816⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,786432,802816⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_56 : checkPolar4DTree 894893 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,802816,819200⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,802816,819200⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_62 : checkPolar4DTree 899481 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,786432,802816⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,786432,802816⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_68 : checkPolar4DTree 897187 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,802816,819200⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,802816,819200⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,786432,819200⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨1,865074,883424,819200,851968⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_76 : checkPolar4DTree 892599 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,819200,835584⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,819200,835584⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_82 : checkPolar4DTree 890305 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,835584,851968⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,890305,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,890305,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,890305,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,890305,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,835584,851968⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_88 : checkPolar4DTree 894893 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,819200,835584⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,819200,835584⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_94 : checkPolar4DTree 892599 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,835584,851968⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,835584,851968⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,819200,851968⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,865074,851968,917504⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨1,865074,883424,851968,884736⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-17⟩ 6) (.leaf2Pure 1 4)) (.splitR2 (.leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-17⟩ 6) (.leaf2Pure 1 4))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨1,883424,901775,851968,884736⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-1,-18⟩ 4
private theorem c4_104 : checkPolar4DTree 890305 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,851968,868352⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,851968,868352⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,1⟩ ⟨-1,-19⟩ 9
private theorem c4_110 : checkPolar4DTree 897187 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,868352,884736⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,868352,884736⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,851968,884736⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .splitR3 (.leaf2Pure 1 4) (.leaf2Combo ⟨0,-1⟩ ⟨128,-5⟩ ⟨-2,-15⟩ 5)
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨1,865074,901775,884736,917504⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,865074,883424,884736,917504⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,1⟩ ⟨-1,-19⟩ 6
private theorem c4_119 : checkPolar4DTree 892599 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,884736,901120⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,892599,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,892599,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,892599,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,892599,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,884736,901120⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_125 : checkPolar4DTree 885717 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,901120,917504⟩ t4_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,885717,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,885717,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,885717,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,885717,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,901120,917504⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,884736,917504⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨1,865074,883424,851968,884736⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_133 : checkPolar4DTree 890305 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,851968,868352⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,851968,868352⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-7⟩ ⟨-1,-19⟩ 4
private theorem c4_139 : checkPolar4DTree 892599 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,868352,884736⟩ t4_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,868352,884736⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_145 : checkPolar4DTree 890305 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,851968,868352⟩ t4_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,890305,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,890305,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,890305,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,890305,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_150 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,851968,868352⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_151 : checkPolar4DTree 888011 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,868352,884736⟩ t4_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,888011,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,888011,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,888011,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,888011,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,868352,884736⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,851968,884736⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨1,865074,883424,884736,917504⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_159 : checkPolar4DTree 888011 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,884736,901120⟩ t4_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_160 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,888011,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,888011,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,888011,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,888011,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,884736,901120⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_165 : checkPolar4DTree 888011 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,901120,917504⟩ t4_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_166 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,888011,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_167 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,888011,901775,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_168 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,888011,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_169 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,888011,901775,0,1048576⟩ t6_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_170 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,901120,917504⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_171 : checkPolar4DTree 890305 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,884736,901120⟩ t4_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_172 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_174 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_175 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,0,1048576⟩ t6_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,884736,901120⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_177 : checkPolar4DTree 890305 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,901120,917504⟩ t4_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_178 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_179 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_180 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_181 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_182 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,901120,917504⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_183 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,884736,917504⟩ t4_183 = true := by decide +kernel

def s2_tree_2687 : Polar4DTree :=
  .splitR2 (.dropTo6D 874249 (t4_0) (.splitT4 (t6_1) (t6_2)) (t6_3) (t6_4) (t6_5)) (.splitR3 (t4_6) (.splitT3 (.splitR3 (t4_7) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_8) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (t4_14)) (.splitR2 (.dropTo6D 892599 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (t4_20))) (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26)) (.splitR2 (.dropTo6D 892599 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (t4_32))))) (t4_33)) (.splitR2 (.splitR3 (t4_34) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (t4_40)) (.splitR2 (.dropTo6D 890305 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (t4_46))) (t4_47))) (t4_48))) (.splitT3 (.splitR2 (.splitR3 (t4_49) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (t4_55)) (.splitR2 (.dropTo6D 894893 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61))) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (t4_67)) (.splitR2 (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (t4_73))))) (t4_74)) (.splitR2 (.splitR3 (t4_75) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (t4_81)) (.splitR2 (.dropTo6D 890305 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (t4_87))) (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (t4_93)) (.splitR2 (.dropTo6D 892599 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (t4_99))))) (t4_100))))) (.splitR3 (t4_101) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_102) (.splitT2 (t4_103) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (t4_109)) (.splitR2 (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115))))) (t4_116)) (.splitR2 (.splitT2 (t4_117) (.splitR3 (t4_118) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (t4_124)) (.splitR2 (.dropTo6D 885717 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (t4_130))))) (t4_131))) (.splitT3 (.splitR2 (.splitR3 (t4_132) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (t4_138)) (.splitR2 (.dropTo6D 892599 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (t4_144))) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (t4_150)) (.splitR2 (.dropTo6D 888011 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)) (t4_156))))) (t4_157)) (.splitR2 (.splitR3 (t4_158) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)) (t4_164)) (.splitR2 (.dropTo6D 888011 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (t4_170))) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175)) (t4_176)) (.splitR2 (.dropTo6D 890305 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181)) (t4_182))))) (t4_183)))))))

theorem s2_cert_2687 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,754974,901775,786432,917504⟩ s2_tree_2687 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (c6_3) (c6_4) (c6_5)) (combine4_splitR3 (c4_6) (combine4_splitT3 (combine4_splitR3 (c4_7) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_8) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (c4_14)) (combine4_splitR2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (c4_20))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26)) (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (c4_32))))) (c4_33)) (combine4_splitR2 (combine4_splitR3 (c4_34) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (c4_40)) (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (c4_46))) (c4_47))) (c4_48))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_49) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (c4_55)) (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (c4_67)) (combine4_splitR2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (c4_73))))) (c4_74)) (combine4_splitR2 (combine4_splitR3 (c4_75) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (c4_81)) (combine4_splitR2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (c4_87))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (c4_93)) (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (c4_99))))) (c4_100))))) (combine4_splitR3 (c4_101) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_102) (combine4_splitT2 (c4_103) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (c4_109)) (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115))))) (c4_116)) (combine4_splitR2 (combine4_splitT2 (c4_117) (combine4_splitR3 (c4_118) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (c4_124)) (combine4_splitR2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (c4_130))))) (c4_131))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_132) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (c4_138)) (combine4_splitR2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (c4_144))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (c4_150)) (combine4_splitR2 (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)) (c4_156))))) (c4_157)) (combine4_splitR2 (combine4_splitR3 (c4_158) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)) (c4_164)) (combine4_splitR2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (c4_170))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175)) (c4_176)) (combine4_splitR2 (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181)) (c4_182))))) (c4_183)))))))

end DualSmale
