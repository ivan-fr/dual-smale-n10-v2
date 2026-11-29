import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨2,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,865074,196608,229376⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,196608,212992⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_3 : checkPolar4DTree 890305 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,883424,196608,212992⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 890305 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,212992,229376⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 892599 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,883424,212992,229376⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 892599 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,196608,212992⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 890305 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,196608,212992⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c4_33 : checkPolar4DTree 890305 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,212992,229376⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_39 : checkPolar4DTree 890305 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,212992,229376⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem c4_45 : checkPolar4DTree 890305 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨21,-52⟩ ⟨0,0⟩ 7
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨2,828374,901775,196608,229376⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,865074,229376,262144⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,229376,245760⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 894893 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,883424,229376,245760⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_59 : checkPolar4DTree 892599 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,245760,262144⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_65 : checkPolar4DTree 897187 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,883424,245760,262144⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 892599 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_72 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,892599,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,892599,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,229376,245760⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem c4_77 : checkPolar4DTree 894893 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,245760,262144⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 894893 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,229376,245760⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 892599 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_90 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_93 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,245760,262144⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_95 : checkPolar4DTree 892599 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_96 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,892599,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,892599,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,892599,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_99 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,892599,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨19,-48⟩ ⟨0,0⟩ 7
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨2,828374,901775,229376,262144⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨2,754974,828374,196608,262144⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨2,828374,865074,196608,229376⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,196608,212992⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_104 : checkPolar4DTree 890305 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,196608,212992⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_110 : checkPolar4DTree 888011 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_111 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,888011,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,888011,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,888011,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_114 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,888011,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,212992,229376⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 9
private theorem c4_116 : checkPolar4DTree 892599 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,212992,229376⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_122 : checkPolar4DTree 888011 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_123 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,888011,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,888011,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,888011,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_126 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,888011,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,196608,212992⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_128 : checkPolar4DTree 890305 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,196608,212992⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_134 : checkPolar4DTree 888011 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_135 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,888011,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,888011,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,888011,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_138 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,888011,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,212992,229376⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_140 : checkPolar4DTree 890305 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_141 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_144 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨11,-19⟩ ⟨0,0⟩ 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,212992,229376⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_146 : checkPolar4DTree 890305 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ t4_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_147 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,890305,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,890305,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,890305,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_150 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,890305,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨2,828374,865074,229376,262144⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,229376,245760⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_153 : checkPolar4DTree 892599 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ t4_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_154 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_156 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_157 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,245760,262144⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_159 : checkPolar4DTree 894893 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ t4_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_160 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_163 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,229376,245760⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_165 : checkPolar4DTree 892599 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ t4_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_166 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_167 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_168 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_169 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,245760,262144⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_171 : checkPolar4DTree 892599 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ t4_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_172 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,892599,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,892599,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_174 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,892599,901775,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_175 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,892599,901775,0,1048576⟩ t6_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,229376,245760⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_177 : checkPolar4DTree 890305 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ t4_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-1⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_178 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_179 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_180 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_181 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_182 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,229376,245760⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_183 : checkPolar4DTree 890305 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ t4_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_184 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,890305,901775,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_185 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,890305,901775,0,1048576⟩ t6_185 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_186 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,890305,901775,0,1048576⟩ t6_186 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_187 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,890305,901775,0,1048576⟩ t6_187 = true := by decide +kernel
private def t4_188 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_188 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,245760,262144⟩ t4_188 = true := by decide +kernel
private def t4_189 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_189 : checkPolar4DTree 888011 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ t4_189 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,12⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_190 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,888011,901775,0,1048576⟩ t6_190 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_191 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,888011,901775,0,1048576⟩ t6_191 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_192 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,888011,901775,0,1048576⟩ t6_192 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_193 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,888011,901775,0,1048576⟩ t6_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_194 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,245760,262144⟩ t4_194 = true := by decide +kernel
private def t4_195 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_195 : checkPolar4DTree 892599 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ t4_195 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_196 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,892599,901775,0,1048576⟩ t6_196 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_197 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,892599,901775,0,1048576⟩ t6_197 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_198 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,892599,901775,0,1048576⟩ t6_198 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_199 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,892599,901775,0,1048576⟩ t6_199 = true := by decide +kernel
private def t4_200 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_200 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨2,828374,865074,196608,229376⟩ t4_200 = true := by decide +kernel
private def t4_201 : Polar4DTree := .leaf2Combo ⟨3,7⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem c4_201 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,835584⟩ ⟨2,865074,901775,196608,229376⟩ t4_201 = true := by decide +kernel
private def t4_202 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_202 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,835584,851968⟩ ⟨2,865074,883424,196608,212992⟩ t4_202 = true := by decide +kernel
private def t4_203 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_203 : checkPolar4DTree 892599 ⟨0,1017118,1032847,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ t4_203 = true := by decide +kernel
private def t6_204 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_204 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_204 = true := by decide +kernel
private def t6_205 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_205 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_205 = true := by decide +kernel
private def t6_206 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_206 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_206 = true := by decide +kernel
private def t6_207 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_207 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_207 = true := by decide +kernel
private def t4_208 : Polar4DTree := .leaf2Combo ⟨19,40⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_208 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,835584,851968⟩ ⟨2,865074,901775,196608,212992⟩ t4_208 = true := by decide +kernel
private def t4_209 : Polar4DTree := .splitR2 (.leaf2Combo ⟨128,0⟩ ⟨52,-111⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨5,11⟩ ⟨16,0⟩ ⟨0,0⟩ 4)
private theorem c4_209 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,835584,851968⟩ ⟨2,865074,901775,212992,229376⟩ t4_209 = true := by decide +kernel
private def t4_210 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨24,-55⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨23,-53⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨25,-52⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨21,46⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Combo ⟨128,0⟩ ⟨47,-99⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨45,100⟩ ⟨128,0⟩ ⟨0,0⟩ 6))))
private theorem c4_210 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨2,828374,901775,229376,262144⟩ t4_210 = true := by decide +kernel

def s3_tree_0118 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_2) (.dropTo6D 890305 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR3 (t4_8) (.dropTo6D 890305 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR2 (.splitR3 (t4_14) (.dropTo6D 892599 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitR3 (t4_20) (.dropTo6D 892599 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))))) (.splitT3 (.splitR2 (.splitR3 (t4_26) (.dropTo6D 890305 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 890305 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitR2 (.splitR3 (t4_38) (.dropTo6D 890305 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitR3 (t4_44) (.dropTo6D 890305 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))))))) (t4_50)) (.splitR2 (.splitR3 (t4_51) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_52) (.dropTo6D 894893 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitR3 (t4_58) (.dropTo6D 892599 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))) (.splitR2 (.splitR3 (t4_64) (.dropTo6D 897187 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitR3 (t4_70) (.dropTo6D 892599 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))))) (.splitR2 (.splitT3 (.splitR3 (t4_76) (.dropTo6D 894893 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR3 (t4_82) (.dropTo6D 894893 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (.splitT3 (.splitR3 (t4_88) (.dropTo6D 892599 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitR3 (t4_94) (.dropTo6D 892599 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))))))) (t4_100)))) (.splitR3 (t4_101) (.splitR2 (.splitT3 (.splitR3 (t4_102) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_103) (.dropTo6D 890305 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitR3 (t4_109) (.dropTo6D 888011 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (.splitR2 (.splitR3 (t4_115) (.dropTo6D 892599 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitR3 (t4_121) (.dropTo6D 888011 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))))) (.splitT3 (.splitR2 (.splitR3 (t4_127) (.dropTo6D 890305 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))) (.splitR3 (t4_133) (.dropTo6D 888011 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (.splitR2 (.splitR3 (t4_139) (.dropTo6D 890305 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitR3 (t4_145) (.dropTo6D 890305 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150))))))) (.splitR3 (t4_151) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_152) (.dropTo6D 892599 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))) (.splitR3 (t4_158) (.dropTo6D 894893 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163)))) (.splitT3 (.splitR3 (t4_164) (.dropTo6D 892599 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169))) (.splitR3 (t4_170) (.dropTo6D 892599 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175))))) (.splitT3 (.splitR2 (.splitR3 (t4_176) (.dropTo6D 890305 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181))) (.splitR3 (t4_182) (.dropTo6D 890305 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187)))) (.splitR2 (.splitR3 (t4_188) (.dropTo6D 888011 (t4_189) (t6_190) (t6_191) (t6_192) (t6_193))) (.splitR3 (t4_194) (.dropTo6D 892599 (t4_195) (t6_196) (t6_197) (t6_198) (t6_199)))))))) (.splitT3 (.splitR3 (t4_200) (.splitT2 (t4_201) (.splitT3 (.splitR2 (.splitR3 (t4_202) (.dropTo6D 892599 (t4_203) (t6_204) (t6_205) (t6_206) (t6_207))) (t4_208)) (t4_209)))) (t4_210))))

theorem s3_cert_0118 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨2,754974,901775,196608,262144⟩ s3_tree_0118 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitR2 (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))))))) (c4_50)) (combine4_splitR2 (combine4_splitR3 (c4_51) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))) (combine4_splitR2 (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (combine4_splitT3 (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))))))) (c4_100)))) (combine4_splitR3 (c4_101) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_102) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (combine4_splitR2 (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))) (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (combine4_splitR2 (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitR3 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150))))))) (combine4_splitR3 (c4_151) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))) (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163)))) (combine4_splitT3 (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169))) (combine4_splitR3 (c4_170) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_176) (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181))) (combine4_splitR3 (c4_182) (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187)))) (combine4_splitR2 (combine4_splitR3 (c4_188) (combine4_dropTo6D (c4_189) (c6_190) (c6_191) (c6_192) (c6_193))) (combine4_splitR3 (c4_194) (combine4_dropTo6D (c4_195) (c6_196) (c6_197) (c6_198) (c6_199)))))))) (combine4_splitT3 (combine4_splitR3 (c4_200) (combine4_splitT2 (c4_201) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_202) (combine4_dropTo6D (c4_203) (c6_204) (c6_205) (c6_206) (c6_207))) (c4_208)) (c4_209)))) (c4_210))))

end DualSmale
