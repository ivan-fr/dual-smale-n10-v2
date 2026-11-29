import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,865074,883424,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_2 : checkPolar4DTree 892599 ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,22⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,865074,883424,212992,229376⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 892599 ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,11⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,865074,883424,196608,212992⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_14 : checkPolar4DTree 890305 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,22⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,865074,883424,212992,229376⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_20 : checkPolar4DTree 892599 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,11⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 888011 ⟨0,985661,1017118,1032192,1048576⟩ ⟨2,865074,901775,196608,229376⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,19⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨2,865074,901775,196608,229376⟩ ⟨0,888011,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨2,865074,901775,196608,229376⟩ ⟨1,888011,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨2,865074,901775,196608,229376⟩ ⟨2,888011,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨2,865074,901775,196608,229376⟩ ⟨3,888011,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1017118,1015808,1048576⟩ ⟨2,828374,865074,229376,262144⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,865074,883424,229376,245760⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_32 : checkPolar4DTree 894893 ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,22⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_37 : checkPolar4DTree 894893 ⟨0,985661,1001389,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_42 : checkPolar4DTree 897187 ⟨0,985661,1001389,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 2))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,865074,883424,229376,245760⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 894893 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,22⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,865074,883424,245760,262144⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_54 : checkPolar4DTree 894893 ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,865074,883424,229376,245760⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_60 : checkPolar4DTree 897187 ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,41⟩ ⟨0,-92⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 2))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,865074,883424,229376,245760⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_66 : checkPolar4DTree 892599 ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,19⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,865074,883424,245760,262144⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,53⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_72 : checkPolar4DTree 899481 ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,865074,883424,245760,262144⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 897187 ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1015808,1032192⟩ ⟨2,828374,865074,196608,229376⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-31⟩ ⟨0,0⟩ 8
private theorem c4_84 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,196608,212992⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-32⟩ ⟨0,0⟩ 6
private theorem c4_89 : checkPolar4DTree 894893 ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,212992,229376⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem c4_94 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,196608,212992⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_99 : checkPolar4DTree 894893 ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,212992,229376⟩ t4_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,1015808,1032192⟩ ⟨2,828374,901775,196608,229376⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1015808,1032192⟩ ⟨2,828374,865074,229376,262144⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_106 : checkPolar4DTree 892599 ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,229376,245760⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 9
private theorem c4_111 : checkPolar4DTree 894893 ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨128,-31⟩ ⟨0,0⟩ 8
private theorem c4_116 : checkPolar4DTree 894893 ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,229376,245760⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_121 : checkPolar4DTree 894893 ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,1015808,1032192⟩ ⟨2,828374,901775,229376,262144⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,828374,865074,196608,229376⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_128 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,196608,212992⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem c4_133 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,212992,229376⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_138 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,196608,212992⟩ t4_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_139 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem c4_143 : checkPolar4DTree 897187 ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,212992,229376⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_144 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_147 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,1032192,1048576⟩ ⟨2,828374,901775,196608,229376⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,828374,865074,229376,262144⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,865074,883424,229376,245760⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_151 : checkPolar4DTree 894893 ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ t4_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_152 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_155 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,865074,883424,245760,262144⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_157 : checkPolar4DTree 894893 ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ t4_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_158 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_161 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_162 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,1032192,1048576⟩ ⟨2,828374,901775,229376,262144⟩ t4_162 = true := by decide +kernel

def s3_tree_0186 : Polar4DTree :=
  .splitR2 (.splitT3 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_1) (.dropTo6D 892599 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 892599 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitR3 (t4_13) (.dropTo6D 890305 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 892599 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.dropTo6D 888011 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (.splitR3 (t4_30) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_31) (.dropTo6D 894893 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitT2 (.dropTo6D 894893 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 897187 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))) (.splitT3 (.splitR3 (t4_47) (.dropTo6D 894893 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitR3 (t4_53) (.dropTo6D 894893 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))))) (.splitT3 (.splitR2 (.splitR3 (t4_59) (.dropTo6D 897187 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (.splitR3 (t4_65) (.dropTo6D 892599 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))) (.splitR2 (.splitR3 (t4_71) (.dropTo6D 899481 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitR3 (t4_77) (.dropTo6D 897187 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))))))) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_83) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 894893 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitT3 (.dropTo6D 897187 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 894893 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))))) (t4_104)) (.splitR2 (.splitR3 (t4_105) (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 894893 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitT3 (.dropTo6D 894893 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 894893 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))))) (t4_126))) (.splitT3 (.splitR2 (.splitR3 (t4_127) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (.dropTo6D 897187 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137))) (.splitT3 (.dropTo6D 897187 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 897187 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147))))) (t4_148)) (.splitR2 (.splitR3 (t4_149) (.splitT3 (.splitR3 (t4_150) (.dropTo6D 894893 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155))) (.splitR3 (t4_156) (.dropTo6D 894893 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161))))) (t4_162))))

theorem s3_cert_0186 : checkPolar4DTree 1048576 ⟨0,985661,1048576,1015808,1048576⟩ ⟨2,828374,901775,196608,262144⟩ s3_tree_0186 = true :=
  combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (combine4_splitR3 (c4_30) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))) (combine4_splitT3 (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))) (combine4_splitR2 (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_83) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitT3 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))))) (c4_104)) (combine4_splitR2 (combine4_splitR3 (c4_105) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitT3 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))))) (c4_126))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_127) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137))) (combine4_splitT3 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147))))) (c4_148)) (combine4_splitR2 (combine4_splitR3 (c4_149) (combine4_splitT3 (combine4_splitR3 (c4_150) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155))) (combine4_splitR3 (c4_156) (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161))))) (c4_162))))

end DualSmale
