import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,753664⟩ ⟨2,828374,865074,65536,98304⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨2,865074,883424,65536,81920⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem c4_2 : checkPolar4DTree 892599 ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-11⟩ ⟨-16,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨2,865074,883424,65536,81920⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 890305 ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,3⟩ ⟨-2,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨2,865074,883424,81920,98304⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_14 : checkPolar4DTree 892599 ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,3⟩ ⟨-5,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨2,865074,883424,81920,98304⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_20 : checkPolar4DTree 892599 ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,10⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨2,865074,883424,65536,81920⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem c4_26 : checkPolar4DTree 888011 ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨2,865074,883424,65536,81920⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_32 : checkPolar4DTree 890305 ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,14⟩ ⟨4,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨2,865074,883424,81920,98304⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_38 : checkPolar4DTree 892599 ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨2,865074,883424,81920,98304⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 892599 ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,19⟩ ⟨8,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨2,828374,865074,65536,98304⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨2,865074,883424,65536,81920⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_51 : checkPolar4DTree 892599 ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,892599,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,892599,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨2,865074,883424,65536,81920⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 888011 ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,888011,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,888011,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,888011,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,888011,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨2,865074,883424,81920,98304⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_63 : checkPolar4DTree 892599 ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 890305 ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨2,865074,883424,65536,81920⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem c4_74 : checkPolar4DTree 890305 ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_79 : checkPolar4DTree 885717 ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,885717,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,885717,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,885717,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,885717,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨2,865074,883424,81920,98304⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_85 : checkPolar4DTree 890305 ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨2,865074,883424,81920,98304⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_91 : checkPolar4DTree 888011 ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,888011,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,888011,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,888011,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,888011,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,753664⟩ ⟨2,828374,865074,98304,131072⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨2,865074,883424,98304,114688⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem c4_98 : checkPolar4DTree 897187 ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,8⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨2,865074,883424,98304,114688⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_104 : checkPolar4DTree 894893 ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-9,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨2,865074,883424,114688,131072⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem c4_110 : checkPolar4DTree 899481 ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨2,865074,883424,114688,131072⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_116 : checkPolar4DTree 894893 ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-1⟩ ⟨-3,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_117 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_120 : checkPolar6DTree ⟨0,938474,954203,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨2,865074,883424,98304,114688⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_122 : checkPolar4DTree 890305 ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,3⟩ ⟨-6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨2,865074,883424,98304,114688⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_128 : checkPolar4DTree 892599 ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-4,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_129 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_132 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨2,865074,883424,114688,131072⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_134 : checkPolar4DTree 894893 ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨2,865074,883424,114688,131072⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem c4_140 : checkPolar4DTree 892599 ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,5⟩ ⟨2,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_141 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_144 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨2,828374,865074,98304,131072⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨2,865074,883424,98304,114688⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem c4_147 : checkPolar4DTree 894893 ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ t4_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_148 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,894893,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,894893,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,894893,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_151 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,894893,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem c4_152 : checkPolar4DTree 890305 ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ t4_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_153 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,890305,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,890305,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,890305,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_156 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,890305,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨2,865074,883424,114688,131072⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_158 : checkPolar4DTree 894893 ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ t4_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_159 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_162 : checkPolar6DTree ⟨0,954203,969932,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_163 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨2,865074,883424,114688,131072⟩ t4_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_164 : checkPolar4DTree 890305 ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ t4_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_165 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_166 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_167 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_168 : checkPolar6DTree ⟨0,969932,985661,720896,737280⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t4_169 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_169 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨2,828374,865074,98304,131072⟩ t4_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨2,865074,883424,98304,114688⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_171 : checkPolar4DTree 892599 ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ t4_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_172 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_174 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_175 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨2,865074,883424,98304,114688⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_177 : checkPolar4DTree 892599 ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ t4_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_178 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_179 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_180 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_181 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_182 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨2,865074,883424,114688,131072⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_183 : checkPolar4DTree 894893 ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ t4_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_184 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_185 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_185 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_186 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_186 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_187 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_187 = true := by decide +kernel
private def t4_188 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_188 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨2,865074,883424,114688,131072⟩ t4_188 = true := by decide +kernel
private def t4_189 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem c4_189 : checkPolar4DTree 894893 ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ t4_189 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_190 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,894893,901775,0,1048576⟩ t6_190 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_191 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,894893,901775,0,1048576⟩ t6_191 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_192 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,894893,901775,0,1048576⟩ t6_192 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_193 : checkPolar6DTree ⟨0,969932,985661,737280,753664⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,894893,901775,0,1048576⟩ t6_193 = true := by decide +kernel

def s3_tree_0055 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.dropTo6D 892599 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 890305 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitR2 (.splitR3 (t4_13) (.dropTo6D 892599 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 892599 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT3 (.splitR2 (.splitR3 (t4_25) (.dropTo6D 888011 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR3 (t4_31) (.dropTo6D 890305 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))) (.splitR2 (.splitR3 (t4_37) (.dropTo6D 892599 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 892599 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))) (.splitR3 (t4_49) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_50) (.dropTo6D 892599 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR3 (t4_56) (.dropTo6D 888011 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitR3 (t4_62) (.splitR2 (.dropTo6D 892599 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 890305 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))))) (.splitT3 (.splitR3 (t4_73) (.splitR2 (.dropTo6D 890305 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 885717 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))) (.splitR2 (.splitR3 (t4_84) (.dropTo6D 890305 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitR3 (t4_90) (.dropTo6D 888011 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))))))) (.splitR2 (.splitR3 (t4_96) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_97) (.dropTo6D 897187 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitR3 (t4_103) (.dropTo6D 894893 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)))) (.splitR2 (.splitR3 (t4_109) (.dropTo6D 899481 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))) (.splitR3 (t4_115) (.dropTo6D 894893 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))))) (.splitT3 (.splitR2 (.splitR3 (t4_121) (.dropTo6D 890305 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitR3 (t4_127) (.dropTo6D 892599 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)))) (.splitR2 (.splitR3 (t4_133) (.dropTo6D 894893 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitR3 (t4_139) (.dropTo6D 892599 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))))))) (.splitT2 (.splitR3 (t4_145) (.splitT3 (.splitR3 (t4_146) (.splitR2 (.dropTo6D 894893 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (.dropTo6D 890305 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)))) (.splitR2 (.splitR3 (t4_157) (.dropTo6D 894893 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162))) (.splitR3 (t4_163) (.dropTo6D 890305 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)))))) (.splitR3 (t4_169) (.splitT3 (.splitR2 (.splitR3 (t4_170) (.dropTo6D 892599 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175))) (.splitR3 (t4_176) (.dropTo6D 892599 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181)))) (.splitR2 (.splitR3 (t4_182) (.dropTo6D 894893 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187))) (.splitR3 (t4_188) (.dropTo6D 894893 (t4_189) (t6_190) (t6_191) (t6_192) (t6_193))))))))

theorem s3_cert_0055 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,753664⟩ ⟨2,828374,901775,65536,131072⟩ s3_tree_0055 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))) (combine4_splitR2 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))) (combine4_splitR3 (c4_49) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitR3 (c4_62) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))))) (combine4_splitT3 (combine4_splitR3 (c4_73) (combine4_splitR2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))) (combine4_splitR2 (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))))))) (combine4_splitR2 (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)))) (combine4_splitR2 (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))) (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)))) (combine4_splitR2 (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))))))) (combine4_splitT2 (combine4_splitR3 (c4_145) (combine4_splitT3 (combine4_splitR3 (c4_146) (combine4_splitR2 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)))) (combine4_splitR2 (combine4_splitR3 (c4_157) (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162))) (combine4_splitR3 (c4_163) (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)))))) (combine4_splitR3 (c4_169) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_170) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175))) (combine4_splitR3 (c4_176) (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181)))) (combine4_splitR2 (combine4_splitR3 (c4_182) (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187))) (combine4_splitR3 (c4_188) (combine4_dropTo6D (c4_189) (c6_190) (c6_191) (c6_192) (c6_193))))))))

end DualSmale
