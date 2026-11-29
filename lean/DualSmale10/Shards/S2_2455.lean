import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨1,828374,865074,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨1,865074,883424,262144,278528⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_2 : checkPolar4DTree 890305 ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,262144,278528⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-10,24⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,14⟩ 5) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2)) (.leaf3Pure 1 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,890305,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,890305,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,890305,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,890305,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,883424,901775,262144,278528⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,938474,81920,98304⟩ ⟨1,865074,883424,262144,278528⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_9 : checkPolar4DTree 894893 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,262144,278528⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-12,19⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,17⟩ 5) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,901775,262144,278528⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨1,865074,883424,278528,294912⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_16 : checkPolar4DTree 890305 ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,278528,294912⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-13,24⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,12⟩ 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,890305,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,890305,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,890305,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,890305,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,883424,901775,278528,294912⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,922746,954203,81920,98304⟩ ⟨1,865074,883424,278528,294912⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_23 : checkPolar4DTree 892599 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,278528,294912⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-8,24⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,14⟩ 5) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,892599,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,892599,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,892599,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,278528,294912⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,865074,901775,262144,294912⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,865074,901775,262144,294912⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,262144,278528⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_32 : checkPolar4DTree 897187 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,262144,278528⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-14,16⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,26⟩ 5) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 7)))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,262144,278528⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 9) (.leaf2Pure 1 3))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,901775,262144,278528⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,278528,294912⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_40 : checkPolar4DTree 897187 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,278528,294912⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-13,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,24⟩ 5) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,278528,294912⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,883424,278528,294912⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_47 : checkPolar4DTree 899481 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,278528,294912⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨-9,18⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,25⟩ 5) (.leaf3Combo ⟨-9,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,11⟩ 5))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,278528,294912⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,262144,294912⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,865074,901775,262144,294912⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,828374,865074,294912,327680⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨1,865074,883424,294912,311296⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_57 : checkPolar4DTree 888011 ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,294912,311296⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨11,15⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨64,-14⟩ 6) (.leaf3Combo ⟨-7,13⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨8,18⟩ 5))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,888011,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 4))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,888011,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,888011,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,888011,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,883424,901775,294912,311296⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨1,865074,883424,311296,327680⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_64 : checkPolar4DTree 888011 ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,311296,327680⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨-13,27⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,11⟩ 6) (.leaf3Combo ⟨-9,14⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,13⟩ 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,888011,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 0 4))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,888011,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,888011,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,888011,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,883424,901775,311296,327680⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,922746,954203,81920,98304⟩ ⟨1,865074,883424,294912,311296⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_71 : checkPolar4DTree 892599 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,294912,311296⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨-12,22⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,17⟩ 5) (.leaf3Combo ⟨-11,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,12⟩ 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,892599,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,892599,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,294912,311296⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,922746,954203,81920,98304⟩ ⟨1,865074,883424,311296,327680⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_78 : checkPolar4DTree 890305 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,311296,327680⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨15,18⟩ ⟨12,-64⟩ ⟨0,0⟩ ⟨58,-12⟩ 5) (.leaf3Combo ⟨-8,14⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,17⟩ 5))) (.splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,890305,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 4))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,890305,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,890305,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,890305,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,311296,327680⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,865074,901775,294912,327680⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,294912,327680⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,865074,294912,327680⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,294912,311296⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_88 : checkPolar4DTree 894893 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,294912,311296⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨-7,17⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,23⟩ 6) (.leaf3Combo ⟨-10,12⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,13⟩ 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,294912,311296⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,883424,294912,311296⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_95 : checkPolar4DTree 899481 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,294912,311296⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨-14,19⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,22⟩ 5) (.leaf3Combo ⟨-9,12⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨10,18⟩ 5))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,294912,311296⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,311296,327680⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_102 : checkPolar4DTree 894893 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,311296,327680⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨-7,17⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,25⟩ 6) (.leaf3Combo ⟨-7,12⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,12⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 4))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,311296,327680⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,883424,311296,327680⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_109 : checkPolar4DTree 897187 ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,311296,327680⟩ t4_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨-12,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,25⟩ 5) (.leaf3Combo ⟨5,13⟩ ⟨34,-64⟩ ⟨0,0⟩ ⟨61,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,938474,954203,114688,131072⟩ ⟨1,883424,901775,311296,327680⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,294912,327680⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,901775,294912,327680⟩ t4_116 = true := by decide +kernel

def s2_tree_2455 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.dropTo6D 890305 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (t4_7))) (.splitR2 (.splitR3 (t4_8) (.dropTo6D 894893 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (t4_14))) (.splitT2 (.splitR3 (t4_15) (.splitR2 (.dropTo6D 890305 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (t4_21))) (.splitR3 (t4_22) (.splitR2 (.dropTo6D 892599 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (t4_28))))) (t4_29)) (t4_30)) (.splitR2 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_31) (.splitR2 (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (t4_37))) (t4_38)) (.splitT2 (.splitR3 (t4_39) (.splitR2 (.dropTo6D 897187 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (t4_45))) (.splitR3 (t4_46) (.splitR2 (.dropTo6D 899481 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (t4_52))))) (t4_53)) (t4_54)))) (.splitT2 (.splitR2 (.splitR3 (t4_55) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_56) (.splitR2 (.dropTo6D 888011 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62))) (.splitR3 (t4_63) (.splitR2 (.dropTo6D 888011 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (t4_69)))) (.splitT3 (.splitR3 (t4_70) (.splitR2 (.dropTo6D 892599 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (t4_76))) (.splitR3 (t4_77) (.splitR2 (.dropTo6D 890305 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (t4_83))))) (t4_84))) (t4_85)) (.splitR2 (.splitR3 (t4_86) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_87) (.splitR2 (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (t4_93))) (.splitR3 (t4_94) (.splitR2 (.dropTo6D 899481 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (t4_100)))) (.splitT2 (.splitR3 (t4_101) (.splitR2 (.dropTo6D 894893 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (t4_107))) (.splitR3 (t4_108) (.splitR2 (.dropTo6D 897187 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (t4_114))))) (t4_115))) (t4_116)))

theorem s2_cert_2455 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨1,828374,901775,262144,327680⟩ s2_tree_2455 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (c4_7))) (combine4_splitR2 (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (c4_14))) (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_splitR2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (c4_21))) (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (c4_28))))) (c4_29)) (c4_30)) (combine4_splitR2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (c4_37))) (c4_38)) (combine4_splitT2 (combine4_splitR3 (c4_39) (combine4_splitR2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (c4_45))) (combine4_splitR3 (c4_46) (combine4_splitR2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (c4_52))))) (c4_53)) (c4_54)))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_56) (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62))) (combine4_splitR3 (c4_63) (combine4_splitR2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (c4_69)))) (combine4_splitT3 (combine4_splitR3 (c4_70) (combine4_splitR2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (c4_76))) (combine4_splitR3 (c4_77) (combine4_splitR2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (c4_83))))) (c4_84))) (c4_85)) (combine4_splitR2 (combine4_splitR3 (c4_86) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_87) (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (c4_93))) (combine4_splitR3 (c4_94) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (c4_100)))) (combine4_splitT2 (combine4_splitR3 (c4_101) (combine4_splitR2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (c4_107))) (combine4_splitR3 (c4_108) (combine4_splitR2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (c4_114))))) (c4_115))) (c4_116)))

end DualSmale
