import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨2,828374,865074,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 897187 ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨5,8⟩ ⟨23,-29⟩ ⟨0,0⟩ ⟨128,-6⟩ 5)) (.leaf3Pure 1 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,922746,938474,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Pure 1 7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,922746,938474,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_18 : checkPolar4DTree 897187 ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_23 : checkPolar4DTree 897187 ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨21,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Pure 1 4))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_28 : checkPolar4DTree 899481 ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_33 : checkPolar4DTree 899481 ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨2,828374,865074,65536,98304⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 899481 ⟨1,922746,938474,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,922746,938474,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,922746,938474,147456,163840⟩ ⟨2,865074,901775,81920,98304⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_46 : checkPolar4DTree 899481 ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,4⟩ ⟨19,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Pure 1 4))
private theorem c6_47 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_51 : checkPolar4DTree 899481 ⟨1,938474,954203,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_56 : checkPolar4DTree 899481 ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨1,938474,954203,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,938474,954203,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨2,828374,865074,98304,131072⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,922746,938474,131072,147456⟩ ⟨2,865074,901775,98304,131072⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 899481 ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_65 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_68 : checkPolar6DTree ⟨1,938474,954203,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,938474,954203,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨2,865074,901775,114688,131072⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨2,828374,901775,98304,131072⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨2,828374,865074,65536,98304⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 894893 ⟨1,954203,969932,131072,147456⟩ ⟨2,865074,901775,65536,81920⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨2,-1⟩ ⟨0,4⟩ 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 3))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 897187 ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 3))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_83 : checkPolar4DTree 897187 ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 3))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_88 : checkPolar4DTree 894893 ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_89 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_93 : checkPolar4DTree 894893 ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_94 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_98 : checkPolar4DTree 894893 ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,24⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨10,19⟩ 7) (.leaf3Pure 1 3))
private theorem c6_99 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,894893,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,894893,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,894893,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,894893,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_103 : checkPolar4DTree 897187 ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_104 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_107 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨2,828374,865074,65536,98304⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_109 : checkPolar4DTree 897187 ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ t4_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_110 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_114 : checkPolar4DTree 897187 ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ t4_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_115 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_118 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_119 : checkPolar4DTree 899481 ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4)) (.leaf3Pure 1 3))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_124 : checkPolar4DTree 899481 ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4)) (.leaf3Pure 1 3))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_128 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_129 : checkPolar4DTree 894893 ⟨1,969932,985661,147456,163840⟩ ⟨2,865074,901775,65536,81920⟩ t4_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-1,0⟩ ⟨64,-5⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_130 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_134 : checkPolar4DTree 897187 ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_135 : checkPolar6DTree ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_138 : checkPolar6DTree ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_139 : checkPolar4DTree 899481 ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ t4_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-1⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 3))
private theorem c6_140 : checkPolar6DTree ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_143 : checkPolar6DTree ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨2,828374,865074,98304,131072⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_145 : checkPolar4DTree 899481 ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ t4_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 3))
private theorem c6_146 : checkPolar6DTree ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_149 : checkPolar6DTree ⟨1,954203,969932,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_150 : checkPolar4DTree 899481 ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ t4_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Pure 1 3))
private theorem c6_151 : checkPolar6DTree ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_154 : checkPolar6DTree ⟨1,954203,969932,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 5)
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,954203,969932,131072,147456⟩ ⟨2,865074,901775,114688,131072⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_156 : checkPolar4DTree 897187 ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ t4_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨2,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_157 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,897187,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,897187,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,897187,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_160 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,897187,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_161 : checkPolar4DTree 899481 ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ t4_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨2,-1⟩ ⟨0,4⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_162 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_164 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_165 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_166 : checkPolar4DTree 899481 ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,114688,131072⟩ t4_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-1⟩ ⟨0,4⟩ 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_167 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_168 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_169 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_170 : checkPolar6DTree ⟨1,969932,985661,131072,139264⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_171 : checkPolar4DTree 899481 ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,114688,131072⟩ t4_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨2,-1⟩ ⟨0,8⟩ 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_172 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_174 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_175 : checkPolar6DTree ⟨1,969932,985661,139264,147456⟩ ⟨2,865074,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨2,828374,865074,98304,131072⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)) (.leaf2Pure 0 5)
private theorem c4_177 : checkPolar4DTree 1048576 ⟨1,954203,969932,147456,163840⟩ ⟨2,865074,901775,98304,131072⟩ t4_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_178 : checkPolar4DTree 899481 ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ t4_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_179 : checkPolar6DTree ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_180 : checkPolar6DTree ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_181 : checkPolar6DTree ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_182 : checkPolar6DTree ⟨1,969932,985661,147456,155648⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_183 : checkPolar4DTree 899481 ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ t4_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_184 : checkPolar6DTree ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_185 : checkPolar6DTree ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_185 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_186 : checkPolar6DTree ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_186 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_187 : checkPolar6DTree ⟨1,969932,985661,155648,163840⟩ ⟨2,865074,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_187 = true := by decide +kernel
private def t4_188 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_188 : checkPolar4DTree 1048576 ⟨1,969932,985661,147456,163840⟩ ⟨2,865074,901775,114688,131072⟩ t4_188 = true := by decide +kernel

def s3_tree_0367 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (t4_17))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 897187 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (.splitT2 (.dropTo6D 899481 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))))) (.splitR3 (t4_38) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (t4_44)) (t4_45)) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 899481 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitT2 (.dropTo6D 899481 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61)))))) (.splitT2 (.splitR3 (t4_62) (.splitR2 (t4_63) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (t4_69)) (t4_70)))) (t4_71))) (.splitT3 (.splitT2 (.splitR3 (t4_72) (.splitR2 (.splitT3 (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.splitT2 (.dropTo6D 897187 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 897187 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 894893 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitT2 (.dropTo6D 894893 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 897187 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))))) (.splitR3 (t4_108) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.dropTo6D 897187 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118))) (.splitT2 (.dropTo6D 899481 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 899481 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)))) (.splitT3 (.dropTo6D 894893 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.splitT2 (.dropTo6D 897187 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 899481 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))))))) (.splitT2 (.splitR3 (t4_144) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 899481 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154))) (t4_155)) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160)) (.dropTo6D 899481 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165))) (.splitT2 (.dropTo6D 899481 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)) (.dropTo6D 899481 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175)))))) (.splitR3 (t4_176) (.splitR2 (t4_177) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182)) (.dropTo6D 899481 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187))) (t4_188)))))))

theorem s3_cert_0367 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨2,754974,901775,65536,131072⟩ s3_tree_0367 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (c4_17))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))))) (combine4_splitR3 (c4_38) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (c4_44)) (c4_45)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitT2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61)))))) (combine4_splitT2 (combine4_splitR3 (c4_62) (combine4_splitR2 (c4_63) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (c4_69)) (c4_70)))) (c4_71))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_72) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitT2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))))) (combine4_splitR3 (c4_108) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118))) (combine4_splitT2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)))) (combine4_splitT3 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_splitT2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))))))) (combine4_splitT2 (combine4_splitR3 (c4_144) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154))) (c4_155)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160)) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165))) (combine4_splitT2 (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175)))))) (combine4_splitR3 (c4_176) (combine4_splitR2 (c4_177) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182)) (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187))) (c4_188)))))))

end DualSmale
