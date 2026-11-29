import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨1,828374,865074,983040,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨1,865074,883424,983040,1015808⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 890305 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,890305,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,890305,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,890305,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,890305,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_8 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 890305 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,890305,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,890305,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,890305,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,890305,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_17 : checkPolar4DTree 899481 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_18 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,865074,883424,983040,1015808⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_23 : checkPolar4DTree 892599 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,892599,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,892599,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,892599,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_28 : checkPolar4DTree 899481 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_29 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 892599 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_38 : checkPolar4DTree 899481 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_39 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,983040,1015808⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨1,865074,883424,1015808,1048576⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_45 : checkPolar4DTree 890305 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,890305,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,890305,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,890305,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,890305,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_50 : checkPolar4DTree 899481 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_51 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_55 : checkPolar4DTree 892599 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_60 : checkPolar4DTree 899481 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_61 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,865074,883424,1015808,1048576⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 892599 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,892599,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,892599,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,892599,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_71 : checkPolar4DTree 897187 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_72 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_76 : checkPolar4DTree 894893 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_81 : checkPolar4DTree 897187 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_82 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨1,828374,865074,983040,1048576⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,983040,1015808⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 892599 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,983040,999424⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,892599,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,892599,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,892599,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,892599,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-16⟩ 4
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,983040,999424⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_95 : checkPolar4DTree 894893 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,894893,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,894893,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,894893,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,894893,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-16⟩ 4
private theorem c4_100 : checkPolar4DTree 899481 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_101 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,983040,1015808⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_106 : checkPolar4DTree 894893 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,894893,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,894893,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,894893,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,894893,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-1⟩ ⟨-1,-17⟩ 4
private theorem c4_111 : checkPolar4DTree 899481 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_112 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ ⟨0,899481,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ ⟨1,899481,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ ⟨2,899481,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,983040,999424⟩ ⟨3,899481,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 897187 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,999424,1015808⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,999424,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-16⟩ 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,999424,1015808⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,983040,1015808⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,865074,883424,1015808,1048576⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_124 : checkPolar4DTree 894893 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,894893,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,894893,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,894893,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,894893,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,2⟩ ⟨-2,-16⟩ 4
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_130 : checkPolar4DTree 897187 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,5⟩ ⟨-1,-17⟩ 4
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨1,865074,883424,1015808,1048576⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_137 : checkPolar4DTree 897187 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_142 : checkPolar4DTree 897187 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_143 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨0,897187,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨1,897187,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨2,897187,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1015808,1032192⟩ ⟨3,897187,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_147 : checkPolar4DTree 899481 ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_151 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_152 : checkPolar4DTree 897187 ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ t4_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_153 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_156 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨1,883424,901775,1032192,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_157 = true := by decide +kernel

def s2_tree_2699 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_1) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitR2 (.dropTo6D 890305 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))))) (.splitR3 (t4_22) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 899481 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitR2 (.dropTo6D 892599 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 899481 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))))) (t4_43)) (.splitR2 (.splitT2 (.splitR3 (t4_44) (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitR2 (.dropTo6D 892599 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 899481 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))))) (.splitR3 (t4_65) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 897187 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR2 (.dropTo6D 894893 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 897187 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))))) (t4_86)))) (.splitR3 (t4_87) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_88) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (t4_94)) (.splitR2 (.dropTo6D 894893 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 899481 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))))) (.splitR3 (t4_105) (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 899481 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitR2 (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (t4_121))))) (t4_122)) (.splitR2 (.splitT2 (.splitR3 (t4_123) (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (t4_129)) (.splitR2 (.dropTo6D 897187 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (t4_135)))) (.splitR3 (t4_136) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 897187 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))) (.splitR2 (.dropTo6D 899481 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (.dropTo6D 897187 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)))))) (t4_157))))

theorem s2_cert_2699 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,983040,1048576⟩ s2_tree_2699 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))))) (combine4_splitR3 (c4_22) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))))) (c4_43)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_44) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitR2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))))) (combine4_splitR3 (c4_65) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))))) (c4_86)))) (combine4_splitR3 (c4_87) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_88) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (c4_94)) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))))) (combine4_splitR3 (c4_105) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitR2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (c4_121))))) (c4_122)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_123) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (c4_129)) (combine4_splitR2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (c4_135)))) (combine4_splitR3 (c4_136) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))) (combine4_splitR2 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)))))) (c4_157))))

end DualSmale
