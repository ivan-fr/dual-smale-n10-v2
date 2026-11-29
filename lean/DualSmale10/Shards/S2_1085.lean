import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (.leaf2Combo ⟨0,17⟩ ⟨64,3⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,15⟩ ⟨64,-1⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 2)) (.splitR2 (.splitT2 (.leaf2Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,828374,865074,32768,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 869661 ⟨0,922746,954203,655360,688128⟩ ⟨1,865074,901775,32768,65536⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨16,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,869661,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,865074,901775,32768,65536⟩ ⟨1,869661,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,865074,901775,32768,65536⟩ ⟨2,869661,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,865074,901775,32768,65536⟩ ⟨3,869661,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,865074,901775,32768,65536⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem c4_7 : checkPolar4DTree 878836 ⟨0,922746,938474,688128,704512⟩ ⟨1,865074,901775,32768,65536⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨4,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,878836,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,865074,901775,32768,65536⟩ ⟨1,878836,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,865074,901775,32768,65536⟩ ⟨2,878836,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨1,865074,901775,32768,65536⟩ ⟨3,878836,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨128,-21⟩ ⟨0,0⟩ 8
private theorem c4_12 : checkPolar4DTree 894893 ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,32768,49152⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 892599 ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,49152,65536⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,688128,696320⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 894893 ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,32768,49152⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,-2⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 892599 ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,49152,65536⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,696320,704512⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem c4_32 : checkPolar4DTree 881130 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,881130,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,881130,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,881130,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,881130,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 8
private theorem c4_37 : checkPolar4DTree 881130 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,881130,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,881130,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,881130,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,881130,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_42 : checkPolar4DTree 878836 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,32768,65536⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,878836,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,32768,65536⟩ ⟨1,878836,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,32768,65536⟩ ⟨2,878836,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,32768,65536⟩ ⟨3,878836,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_47 : checkPolar4DTree 894893 ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c4_52 : checkPolar4DTree 892599 ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_57 : checkPolar4DTree 892599 ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,32768,49152⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,892599,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,892599,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,892599,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,892599,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem c4_62 : checkPolar4DTree 892599 ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,49152,65536⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,865074,901775,32768,65536⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,865074,901775,32768,65536⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 9
private theorem c4_69 : checkPolar4DTree 874249 ⟨0,922746,954203,720896,753664⟩ ⟨1,865074,901775,32768,65536⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,874249,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,865074,901775,32768,65536⟩ ⟨1,874249,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,865074,901775,32768,65536⟩ ⟨2,874249,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,865074,901775,32768,65536⟩ ⟨3,874249,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,865074,901775,32768,65536⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_75 : checkPolar4DTree 874249 ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,32768,65536⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,874249,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,32768,65536⟩ ⟨1,874249,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,32768,65536⟩ ⟨2,874249,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,865074,901775,32768,65536⟩ ⟨3,874249,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,865074,901775,32768,65536⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,865074,901775,32768,65536⟩ t4_81 = true := by decide +kernel

def s2_tree_1085 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 869661 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 878836 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 892599 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitT3 (.dropTo6D 894893 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 892599 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 881130 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 881130 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.dropTo6D 878836 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 892599 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (.splitT3 (.dropTo6D 892599 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 892599 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))))) (t4_67))) (t4_68)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 874249 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (t4_74)) (.splitR2 (.dropTo6D 874249 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (t4_80))) (t4_81)))

theorem s2_cert_1085 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,828374,901775,32768,65536⟩ s2_tree_1085 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitT3 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (combine4_splitT3 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))))) (c4_67))) (c4_68)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (c4_74)) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (c4_80))) (c4_81)))

end DualSmale
