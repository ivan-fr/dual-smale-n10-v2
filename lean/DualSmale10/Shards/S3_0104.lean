import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨2,828374,865074,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨45,115⟩ ⟨128,0⟩ ⟨0,1⟩ 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,65536,81920⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨25,62⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_3 : checkPolar4DTree 885717 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,885717,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,885717,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,885717,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,885717,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨8,21⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,65536,81920⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨17,44⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 885717 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,885717,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,885717,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,885717,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,885717,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨13,-28⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,81920,98304⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨27,-57⟩ ⟨0,0⟩ 7
private theorem c4_15 : checkPolar4DTree 890305 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨9,23⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,81920,98304⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨36,91⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_21 : checkPolar4DTree 890305 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,890305,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,890305,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,890305,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,890305,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨25,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,65536,81920⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨50,107⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_27 : checkPolar4DTree 885717 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,65536,81920⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,885717,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,885717,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,885717,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,885717,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨9,19⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_32 : checkPolar4DTree 894893 ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,65536,81920⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨9,19⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 894893 ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,65536,81920⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨2,865074,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨27,-57⟩ ⟨0,0⟩ 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,81920,98304⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_43 : checkPolar4DTree 881130 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,881130,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,881130,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,881130,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,881130,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_48 : checkPolar4DTree 879409 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,81920,98304⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,81920,98304⟩ ⟨0,879409,883424,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,81920,98304⟩ ⟨1,879409,883424,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,81920,98304⟩ ⟨2,879409,883424,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,81920,98304⟩ ⟨3,879409,883424,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨19,42⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 888011 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,888011,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,888011,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,888011,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,888011,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨2,828374,865074,98304,131072⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨43,-112⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 881416 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,98304,114688⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,98304,114688⟩ ⟨0,881416,883424,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,98304,114688⟩ ⟨1,881416,883424,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,98304,114688⟩ ⟨2,881416,883424,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,98304,114688⟩ ⟨3,881416,883424,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨23,-56⟩ ⟨0,0⟩ 7
private theorem c4_64 : checkPolar4DTree 888011 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,888011,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,888011,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,888011,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,888011,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,98304,114688⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨6,15⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_70 : checkPolar4DTree 892599 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ t4_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,892599,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,892599,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_75 : checkPolar4DTree 881416 ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,114688,131072⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,114688,131072⟩ ⟨0,881416,883424,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,114688,131072⟩ ⟨1,881416,883424,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,114688,131072⟩ ⟨2,881416,883424,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,865074,883424,114688,131072⟩ ⟨3,881416,883424,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_80 : checkPolar4DTree 881130 ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,865074,883424,114688,131072⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨43,108⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem c4_86 : checkPolar4DTree 888011 ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_87 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,888011,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,888011,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,888011,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,888011,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 879409 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,98304,114688⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,98304,114688⟩ ⟨0,879409,883424,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,98304,114688⟩ ⟨1,879409,883424,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,98304,114688⟩ ⟨2,879409,883424,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,98304,114688⟩ ⟨3,879409,883424,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨25,-55⟩ ⟨0,0⟩ 6
private theorem c4_96 : checkPolar4DTree 881130 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,881130,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,881130,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,881130,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,881130,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨23,53⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,98304,114688⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_102 : checkPolar4DTree 881130 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,881130,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,881130,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,881130,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,881130,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_107 : checkPolar4DTree 879409 ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,114688,131072⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,114688,131072⟩ ⟨0,879409,883424,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,114688,131072⟩ ⟨1,879409,883424,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,114688,131072⟩ ⟨2,879409,883424,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,865074,883424,114688,131072⟩ ⟨3,879409,883424,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_112 : checkPolar4DTree 881130 ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,881130,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,881130,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,881130,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,881130,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,865074,883424,114688,131072⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨47,99⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_118 : checkPolar4DTree 892599 ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ t4_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_119 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,892599,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,892599,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,892599,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,892599,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .splitT3 (.leaf2Combo ⟨7,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR3 (.leaf2Pure 0 5) (.leaf2Combo ⟨17,39⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf2Combo ⟨11,31⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,835584⟩ ⟨2,828374,901775,65536,131072⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨15,32⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 5)) (.splitR2 (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.splitT3 (.leaf2Combo ⟨30,71⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨16,37⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf2Combo ⟨16,35⟩ ⟨64,0⟩ ⟨0,0⟩ 8))) (.leaf2Combo ⟨12,29⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,835584,851968⟩ ⟨2,828374,901775,65536,131072⟩ t4_124 = true := by decide +kernel

def s3_tree_0104 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_2) (.dropTo6D 885717 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR3 (t4_8) (.dropTo6D 885717 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR2 (.splitR3 (t4_14) (.dropTo6D 890305 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitR3 (t4_20) (.dropTo6D 890305 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))))) (.splitT3 (.splitR2 (.splitR3 (t4_26) (.dropTo6D 885717 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitT2 (.dropTo6D 894893 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 894893 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR2 (.splitR3 (t4_42) (.dropTo6D 881130 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (.dropTo6D 879409 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 888011 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))))) (.splitR3 (t4_58) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 888011 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitR3 (t4_69) (.dropTo6D 892599 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))) (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 881130 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitR3 (t4_85) (.dropTo6D 888011 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))))) (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 879409 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 881130 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))) (.splitR3 (t4_101) (.dropTo6D 881130 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)))) (.splitR2 (.splitR3 (.dropTo6D 879409 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 881130 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR3 (t4_117) (.dropTo6D 892599 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))))))) (.splitT2 (t4_123) (t4_124)))

theorem s3_cert_0104 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨2,754974,901775,65536,131072⟩ s3_tree_0104 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))))) (combine4_splitR3 (c4_58) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitR3 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitR3 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))) (combine4_splitR3 (c4_101) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))))))) (combine4_splitT2 (c4_123) (c4_124)))

end DualSmale
