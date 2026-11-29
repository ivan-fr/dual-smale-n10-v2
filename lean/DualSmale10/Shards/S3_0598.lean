import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨2,865074,901775,917504,950272⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨2,865074,883424,917504,950272⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,835584⟩ ⟨2,883424,901775,917504,933888⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,835584,851968⟩ ⟨2,883424,892599,917504,933888⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨64,-11⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,835584⟩ ⟨2,883424,892599,933888,950272⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 899481 ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.leaf3Combo ⟨-2,0⟩ ⟨64,3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,985661,1017118,835584,851968⟩ ⟨2,883424,892599,933888,950272⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_16 : checkPolar4DTree 899481 ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨64,-11⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,883424,901775,917504,933888⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,883424,892599,917504,933888⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_23 : checkPolar4DTree 899481 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨0,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨1,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨2,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 7)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,917504,933888⟩ ⟨3,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,883424,892599,933888,950272⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 899481 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,883424,892599,933888,950272⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_35 : checkPolar4DTree 899481 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨0,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨1,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨2,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 6)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,933888,950272⟩ ⟨3,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨2,865074,883424,950272,983040⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,985661,1017118,786432,819200⟩ ⟨2,883424,901775,950272,966656⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,985661,1017118,786432,802816⟩ ⟨2,883424,901775,966656,983040⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_43 : checkPolar4DTree 899481 ⟨1,985661,1001389,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1001389,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1001389,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1001389,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨-2,-1⟩ ⟨64,12⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1001389,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 899481 ⟨1,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_51 : checkPolar6DTree ⟨1,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 6)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,819200⟩ ⟨2,883424,901775,950272,966656⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,802816⟩ ⟨2,883424,901775,966656,983040⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,883424,892599,966656,983040⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_56 : checkPolar4DTree 899481 ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨2,865074,883424,950272,983040⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,835584⟩ ⟨2,883424,892599,950272,966656⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_63 : checkPolar4DTree 899481 ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 7)) (.leaf3Combo ⟨-2,0⟩ ⟨64,7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,985661,1017118,835584,851968⟩ ⟨2,883424,892599,950272,966656⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 897187 ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.leaf3Combo ⟨-1,1⟩ ⟨64,-6⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,985661,1017118,819200,835584⟩ ⟨2,883424,892599,966656,983040⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_75 : checkPolar4DTree 899481 ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 6)) (.leaf3Combo ⟨-2,0⟩ ⟨64,7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,985661,1017118,835584,851968⟩ ⟨2,883424,892599,966656,983040⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 897187 ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 7)) (.leaf3Combo ⟨-1,1⟩ ⟨64,-9⟩ ⟨-1,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,883424,892599,950272,966656⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 899481 ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,899481,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,899481,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,899481,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,899481,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,883424,892599,950272,966656⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 897187 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨0,897187,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨1,897187,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨2,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,950272,966656⟩ ⟨3,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_98 : checkPolar4DTree 899481 ⟨1,1017118,1032847,819200,835584⟩ ⟨2,883424,901775,966656,983040⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1032847,819200,835584⟩ ⟨2,883424,901775,966656,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1032847,819200,835584⟩ ⟨2,883424,901775,966656,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1032847,819200,835584⟩ ⟨2,883424,901775,966656,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1032847,819200,835584⟩ ⟨2,883424,901775,966656,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨128,-38⟩ ⟨-1,0⟩ ⟨2,3⟩ 5
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,819200,835584⟩ ⟨2,883424,901775,966656,983040⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,883424,892599,966656,983040⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_105 : checkPolar4DTree 897187 ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 2))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨2,892599,901775,966656,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_109 = true := by decide +kernel

def s3_tree_0598 : Polar4DTree :=
  .splitT3 (.splitT2 (t4_0) (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (t4_2) (.splitR3 (t4_3) (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)))) (.splitT2 (.splitR3 (t4_9) (.dropTo6D 899481 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))) (.splitR3 (t4_15) (.dropTo6D 899481 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))) (.splitT3 (.splitT2 (t4_21) (.splitR3 (t4_22) (.dropTo6D 899481 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (.splitT2 (.splitR3 (t4_28) (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (.splitR3 (t4_34) (.dropTo6D 899481 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))))))) (.splitT2 (.splitR3 (t4_40) (.splitR2 (.splitT3 (t4_41) (.splitT2 (t4_42) (.splitR2 (.dropTo6D 899481 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 899481 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))))) (.splitT3 (t4_53) (.splitT2 (t4_54) (.splitR3 (t4_55) (.dropTo6D 899481 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))))))) (.splitR3 (t4_61) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_62) (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR3 (t4_68) (.dropTo6D 897187 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitT2 (.splitR3 (t4_74) (.dropTo6D 899481 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))) (.splitR3 (t4_80) (.dropTo6D 897187 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))))) (.splitT3 (.splitT2 (.splitR3 (t4_86) (.dropTo6D 899481 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (.splitR3 (t4_92) (.dropTo6D 897187 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)))) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (t4_103)) (.splitR3 (t4_104) (.dropTo6D 897187 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))))))))

theorem s3_cert_0598 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨2,865074,901775,917504,983040⟩ s3_tree_0598 = true :=
  combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)))) (combine4_splitT2 (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))) (combine4_splitR3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))) (combine4_splitT3 (combine4_splitT2 (c4_21) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (combine4_splitT2 (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))))))) (combine4_splitT2 (combine4_splitR3 (c4_40) (combine4_splitR2 (combine4_splitT3 (c4_41) (combine4_splitT2 (c4_42) (combine4_splitR2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))))) (combine4_splitT3 (c4_53) (combine4_splitT2 (c4_54) (combine4_splitR3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))))))) (combine4_splitR3 (c4_61) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitT2 (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))) (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (combine4_splitR3 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (c4_103)) (combine4_splitR3 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))))))))

end DualSmale
