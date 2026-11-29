import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨2,828374,865074,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 894893 ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,65536,81920⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_7 : checkPolar4DTree 894893 ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,65536,81920⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_12 : checkPolar4DTree 897187 ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 897187 ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 892599 ⟨1,938474,954203,98304,114688⟩ ⟨2,865074,901775,65536,98304⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨2,865074,901775,65536,98304⟩ ⟨0,892599,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨2,865074,901775,65536,98304⟩ ⟨1,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨2,865074,901775,65536,98304⟩ ⟨2,892599,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨2,865074,901775,65536,98304⟩ ⟨3,892599,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨2,828374,865074,65536,98304⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_28 : checkPolar4DTree 897187 ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,65536,81920⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 897187 ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,65536,81920⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 897187 ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 899481 ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_48 : checkPolar4DTree 894893 ⟨1,938474,954203,114688,131072⟩ ⟨2,865074,901775,65536,81920⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_53 : checkPolar4DTree 897187 ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_58 : checkPolar4DTree 897187 ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_62 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨2,828374,865074,98304,131072⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 897187 ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_69 : checkPolar4DTree 899481 ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 1 5))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_74 : checkPolar4DTree 899481 ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Pure 1 4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,938474,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,922746,938474,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_80 : checkPolar4DTree 897187 ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 3))
private theorem c6_81 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_84 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_85 : checkPolar4DTree 897187 ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 3))
private theorem c6_86 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_89 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_90 : checkPolar4DTree 899481 ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 3))
private theorem c6_91 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_94 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_95 : checkPolar4DTree 899481 ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_96 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_99 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨2,828374,865074,98304,131072⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 899481 ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Pure 1 5))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,922746,938474,122880,131072⟩ ⟨2,865074,901775,98304,114688⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,922746,938474,114688,131072⟩ ⟨2,865074,901775,114688,131072⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_108 : checkPolar4DTree 899481 ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ t4_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_109 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_112 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 899481 ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,98304,114688⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_114 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_117 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_118 : checkPolar4DTree 899481 ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,114688,131072⟩ t4_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_119 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_122 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,938474,954203,122880,131072⟩ ⟨2,865074,901775,114688,131072⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_124 : checkPolar4DTree 888011 ⟨1,954203,985661,98304,131072⟩ ⟨2,828374,901775,65536,131072⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨2,828374,901775,65536,131072⟩ ⟨0,888011,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨2,828374,901775,65536,131072⟩ ⟨1,888011,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨2,828374,901775,65536,131072⟩ ⟨2,888011,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨2,828374,901775,65536,131072⟩ ⟨3,888011,901775,0,1048576⟩ t6_128 = true := by decide +kernel

def s3_tree_0301 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 894893 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (.dropTo6D 897187 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 897187 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.dropTo6D 892599 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (.splitR3 (t4_27) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 897187 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitT2 (.dropTo6D 897187 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 899481 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)))) (.splitT3 (.dropTo6D 894893 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.splitT2 (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 897187 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))))) (.splitT2 (.splitR3 (t4_63) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 899481 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitT2 (.dropTo6D 899481 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (t4_79))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 897187 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitT2 (.dropTo6D 899481 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 899481 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))))) (.splitR3 (t4_100) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (t4_106)) (t4_107)) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 899481 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (.splitT2 (.dropTo6D 899481 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (t4_123))))))) (.dropTo6D 888011 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)))

theorem s3_cert_0301 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨2,754974,901775,65536,131072⟩ s3_tree_0301 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (combine4_splitR3 (c4_27) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitT2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)))) (combine4_splitT3 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_splitT2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))))) (combine4_splitT2 (combine4_splitR3 (c4_63) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitT2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (c4_79))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitT2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))))) (combine4_splitR3 (c4_100) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (c4_106)) (c4_107)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (combine4_splitT2 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (c4_123))))))) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)))

end DualSmale
