import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,753664⟩ ⟨3,865074,883424,32768,49152⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-57⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,32768,40960⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 899481 ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-3,2⟩ ⟨128,66⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,-53⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,32768,40960⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 899481 ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_23 : checkPolar4DTree 899481 ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨-2,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_28 : checkPolar4DTree 899481 ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,922746,985661,753664,786432⟩ ⟨3,865074,883424,32768,49152⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_34 : checkPolar4DTree 897187 ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,897187,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,897187,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,897187,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,897187,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_39 : checkPolar4DTree 897187 ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_44 : checkPolar4DTree 897187 ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_49 : checkPolar4DTree 897187 ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-11,17⟩ ⟨9,35⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_54 : checkPolar4DTree 897187 ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 897187 ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-2,0⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 897187 ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_69 : checkPolar4DTree 897187 ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-2,0⟩ ⟨64,9⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,753664⟩ ⟨3,865074,883424,49152,65536⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_75 : checkPolar4DTree 899481 ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,899481,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-3,2⟩ ⟨128,66⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,899481,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_80 : checkPolar4DTree 897187 ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-21⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_85 : checkPolar4DTree 899481 ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-3,2⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,954203,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_90 : checkPolar4DTree 897187 ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,897187,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,897187,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,897187,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,954203,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,897187,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_95 : checkPolar4DTree 899481 ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,899481,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,899481,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,899481,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨-2,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,899481,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_100 : checkPolar4DTree 899481 ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,899481,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_103 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,899481,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_105 : checkPolar4DTree 899481 ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_108 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨-2,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,954203,985661,720896,737280⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_110 : checkPolar4DTree 897187 ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,985661,737280,753664⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,922746,985661,753664,786432⟩ ⟨3,865074,883424,49152,65536⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 897187 ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_121 : checkPolar4DTree 894893 ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,894893,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,894893,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,894893,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,894893,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_126 : checkPolar4DTree 897187 ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ t4_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,897187,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,897187,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,897187,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-38⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,954203,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,897187,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_131 : checkPolar4DTree 894893 ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ t4_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,894893,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,894893,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_134 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,894893,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,922746,954203,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,894893,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_136 : checkPolar4DTree 897187 ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ t4_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,897187,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,897187,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_139 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,897187,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,897187,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_141 : checkPolar4DTree 894893 ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ t4_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,894893,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,894893,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_144 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,894893,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-2,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,894893,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_146 : checkPolar4DTree 897187 ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ t4_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,897187,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,897187,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_149 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,897187,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,954203,985661,753664,770048⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,897187,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_151 : checkPolar4DTree 894893 ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ t4_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,894893,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,894893,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_154 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,894893,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨1,954203,985661,770048,786432⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,894893,901775,0,1048576⟩ t6_155 = true := by decide +kernel

def s3_tree_0808 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (t4_1) (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitT2 (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitT3 (.splitT2 (t4_17) (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitT2 (.dropTo6D 899481 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 899481 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)))))) (.splitR3 (t4_33) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 897187 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitT2 (.dropTo6D 897187 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 897187 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitT2 (.dropTo6D 897187 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 897187 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))))))) (.splitT2 (.splitR3 (t4_74) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 897187 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitT2 (.dropTo6D 899481 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 897187 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 899481 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (.splitT2 (.dropTo6D 899481 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))))) (.splitR3 (t4_115) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 894893 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))) (.splitT2 (.dropTo6D 897187 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)) (.dropTo6D 894893 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (.dropTo6D 894893 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145))) (.splitT2 (.dropTo6D 897187 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)) (.dropTo6D 894893 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)))))))

theorem s3_cert_0808 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨3,865074,901775,32768,65536⟩ s3_tree_0808 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitT2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitT3 (combine4_splitT2 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)))))) (combine4_splitR3 (c4_33) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitT2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))))))) (combine4_splitT2 (combine4_splitR3 (c4_74) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitT2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (combine4_splitT2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))))) (combine4_splitR3 (c4_115) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))) (combine4_splitT2 (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145))) (combine4_splitT2 (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)))))))

end DualSmale
