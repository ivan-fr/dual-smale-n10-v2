import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨1,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,865074,393216,425984⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,720896,753664⟩ ⟨1,865074,883424,393216,409600⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 899481 ⟨1,922746,938474,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 899481 ⟨1,938474,954203,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨29,50⟩ ⟨0,0⟩ ⟨3,-37⟩ ⟨128,0⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3)))
private theorem c6_9 : checkPolar6DTree ⟨1,938474,954203,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,938474,954203,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,938474,954203,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,938474,954203,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,922746,938474,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 899481 ⟨1,938474,954203,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨15,25⟩ ⟨0,0⟩ ⟨2,-19⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3)))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,737280,753664⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf2Pure 0 6) (.leaf2Pure 0 7)) (.leaf2Pure 0 5))
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,922746,954203,720896,753664⟩ ⟨1,865074,901775,409600,425984⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,954203,985661,720896,753664⟩ ⟨1,865074,883424,393216,409600⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 899481 ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 4))) (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3)))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨6,-11⟩ ⟨64,15⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3)))
private theorem c6_27 : checkPolar6DTree ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,393216,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_31 : checkPolar4DTree 899481 ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,393216,401408⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨2,-13⟩ ⟨64,9⟩ ⟨2,7⟩ 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3)))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,393216,401408⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,393216,401408⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,393216,401408⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,393216,401408⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 899481 ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,401408,409600⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3)))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,401408,409600⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,401408,409600⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,401408,409600⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,401408,409600⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,954203,985661,720896,753664⟩ ⟨1,865074,883424,409600,425984⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 899481 ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3)))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,969932,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 899481 ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3)))
private theorem c6_48 : checkPolar6DTree ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,969932,985661,720896,737280⟩ ⟨1,883424,901775,409600,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,954203,985661,737280,753664⟩ ⟨1,883424,901775,409600,425984⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT3 (.leaf2Pure 0 9) (.leaf2Pure 0 5)
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,922746,985661,753664,786432⟩ ⟨1,865074,901775,393216,425984⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,425984,458752⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,865074,393216,425984⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitR2 (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7) (.leaf2Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨43,41⟩ 7))) (.splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨41,37⟩ 6) (.leaf2Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨46,31⟩ 7))) (.leaf2Pure 1 5)
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,753664⟩ ⟨1,865074,901775,393216,425984⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT3 (.splitR2 (.splitT2 (.leaf2Combo ⟨77,-128⟩ ⟨3,0⟩ ⟨0,0⟩ 9) (.leaf2Pure 0 6)) (.leaf2Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨21,31⟩ 6)) (.leaf2Pure 0 6)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,985661,1048576,753664,786432⟩ ⟨1,865074,901775,393216,425984⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitR2 (.leaf2Pure 0 6) (.leaf2Pure 0 7)) (.leaf2Pure 0 4))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,425984,458752⟩ t4_58 = true := by decide +kernel

def s2_tree_2934 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitR2 (t4_13) (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))))) (t4_19)) (.splitT3 (.splitR3 (t4_20) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT3 (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))))) (.splitR3 (t4_41) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 899481 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (t4_52))))) (t4_53))) (t4_54)) (.splitT3 (.splitR3 (t4_55) (.splitT2 (t4_56) (t4_57))) (t4_58)))

theorem s2_cert_2934 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨1,754974,901775,393216,458752⟩ s2_tree_2934 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitR2 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))))) (c4_19)) (combine4_splitT3 (combine4_splitR3 (c4_20) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT3 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))))) (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (c4_52))))) (c4_53))) (c4_54)) (combine4_splitT3 (combine4_splitR3 (c4_55) (combine4_splitT2 (c4_56) (c4_57))) (c4_58)))

end DualSmale
