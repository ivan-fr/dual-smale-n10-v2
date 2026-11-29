import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,865074,883424,131072,147456⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_1 : checkPolar4DTree 894893 ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_6 : checkPolar4DTree 892599 ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_11 : checkPolar4DTree 894893 ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_16 : checkPolar4DTree 894893 ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_21 : checkPolar4DTree 897187 ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,897187,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,897187,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,897187,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_26 : checkPolar4DTree 894893 ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 7))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨2,20⟩ 6
private theorem c4_36 : checkPolar4DTree 899481 ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,865074,883424,131072,147456⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 888011 ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,888011,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,888011,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,888011,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,888011,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_47 : checkPolar4DTree 888011 ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,888011,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,888011,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 6))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,888011,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,888011,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_52 : checkPolar4DTree 892599 ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 7))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem c4_57 : checkPolar4DTree 892599 ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 7))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_62 : checkPolar4DTree 892599 ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,892599,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨128,2⟩ ⟨0,-1⟩ ⟨2,19⟩ 4
private theorem c4_67 : checkPolar4DTree 894893 ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨0,894893,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨1,894893,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 7))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨2,894893,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,131072,139264⟩ ⟨3,894893,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨2,20⟩ 5
private theorem c4_72 : checkPolar4DTree 899481 ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,139264,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨2,20⟩ 6
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,139264,147456⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,985661,1017118,786432,819200⟩ ⟨3,865074,883424,147456,163840⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_79 : checkPolar4DTree 894893 ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 7))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_84 : checkPolar4DTree 894893 ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,985661,1017118,786432,819200⟩ ⟨3,883424,892599,155648,163840⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_90 : checkPolar4DTree 894893 ⟨1,985661,1017118,786432,819200⟩ ⟨3,892599,901775,155648,163840⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨3,892599,901775,155648,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨3,892599,901775,155648,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 7))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨3,892599,901775,155648,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨3,892599,901775,155648,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,819200⟩ ⟨3,865074,883424,147456,163840⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_96 : checkPolar4DTree 899481 ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,899481,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,899481,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,899481,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,899481,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_101 : checkPolar4DTree 897187 ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,897187,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,897187,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,897187,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,897187,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_106 : checkPolar4DTree 899481 ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_111 : checkPolar4DTree 897187 ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,865074,883424,147456,163840⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_117 : checkPolar4DTree 892599 ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,892599,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,892599,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,892599,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_122 : checkPolar4DTree 892599 ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,892599,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,892599,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,892599,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_127 : checkPolar4DTree 892599 ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ t4_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_132 : checkPolar4DTree 892599 ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ t4_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,155648,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_137 : checkPolar4DTree 894893 ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ t4_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,894893,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,894893,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,894893,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,894893,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_142 : checkPolar4DTree 892599 ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨0,892599,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨1,892599,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_145 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨2,892599,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,147456,155648⟩ ⟨3,892599,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,883424,892599,155648,163840⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_148 : checkPolar4DTree 892599 ⟨1,1017118,1048576,819200,851968⟩ ⟨3,892599,901775,155648,163840⟩ t4_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨3,892599,901775,155648,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨3,892599,901775,155648,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_151 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨3,892599,901775,155648,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨3,892599,901775,155648,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_152 = true := by decide +kernel

def s3_tree_0897 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 892599 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT2 (.dropTo6D 894893 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 894893 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 894893 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT2 (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))))) (.splitR3 (t4_41) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 888011 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitT2 (.dropTo6D 892599 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 892599 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 894893 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitT2 (.dropTo6D 899481 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (t4_77)))))) (.splitT2 (.splitR2 (.splitR3 (t4_78) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 894893 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (.splitR3 (t4_89) (.dropTo6D 894893 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))))) (.splitR3 (t4_95) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 897187 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitT2 (.dropTo6D 899481 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))))) (.splitR3 (t4_116) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 892599 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitT2 (.dropTo6D 892599 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (.dropTo6D 892599 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)))) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 892599 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))) (.splitR3 (t4_147) (.dropTo6D 892599 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)))))))

theorem s3_cert_0897 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,865074,901775,131072,163840⟩ s3_tree_0897 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))))) (combine4_splitR3 (c4_41) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitT2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (c4_77)))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_78) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (combine4_splitR3 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))))) (combine4_splitR3 (c4_95) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitT2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))))) (combine4_splitR3 (c4_116) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitT2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))) (combine4_splitR3 (c4_147) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)))))))

end DualSmale
