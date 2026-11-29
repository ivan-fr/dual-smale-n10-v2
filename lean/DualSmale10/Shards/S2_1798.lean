import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨24,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨0,865074,883424,294912,311296⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,31⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨0,883424,901775,294912,303104⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem c4_2 : checkPolar4DTree 899481 ⟨1,985661,1017118,196608,212992⟩ ⟨0,883424,901775,303104,311296⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨32,4⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,11⟩ ⟨2,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,883424,901775,303104,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-37,30⟩ ⟨64,0⟩ ⟨0,48⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,883424,901775,303104,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,883424,901775,303104,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,883424,901775,303104,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT3 (.leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,-2⟩ 6) (.leaf2Combo ⟨8,17⟩ ⟨0,0⟩ ⟨32,1⟩ 8)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem c4_8 : checkPolar4DTree 897187 ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨7,12⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,14⟩ ⟨4,-11⟩ ⟨64,9⟩ ⟨0,0⟩ 4)))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2)) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨18,30⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem c4_13 : checkPolar4DTree 894893 ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨5,11⟩ ⟨0,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨2,11⟩ ⟨0,-8⟩ ⟨64,-2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-45,43⟩ ⟨64,-2⟩ ⟨0,21⟩ ⟨0,0⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-16,13⟩ ⟨64,0⟩ ⟨0,51⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_15 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨19,34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_18 : checkPolar4DTree 897187 ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨5,9⟩ ⟨0,-3⟩ ⟨64,-16⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,11⟩ ⟨1,-6⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,12⟩ ⟨2,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,18⟩ ⟨6,-23⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨17,33⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem c4_23 : checkPolar4DTree 897187 ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨6,11⟩ ⟨0,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,6⟩ ⟨1,-3⟩ ⟨32,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨2,-6⟩ ⟨32,5⟩ ⟨0,0⟩ 4)))
private theorem c6_24 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,32⟩ ⟨128,-21⟩ ⟨11,117⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_25 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_26 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨0,865074,883424,294912,311296⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨13,40⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem c4_29 : checkPolar4DTree 899481 ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,16⟩ ⟨3,-17⟩ ⟨64,7⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨11,40⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem c4_34 : checkPolar4DTree 899481 ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨2,-9⟩ ⟨32,1⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_38 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨41,79⟩ ⟨0,0⟩ ⟨128,-9⟩ 9
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,245760⟩ ⟨0,865074,883424,294912,311296⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,1017118,1032847,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,11⟩ ⟨1,-6⟩ ⟨64,10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,6⟩ ⟨1,-5⟩ ⟨32,1⟩ ⟨0,0⟩ 4)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨1,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨7,40⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem c4_46 : checkPolar4DTree 897187 ⟨1,1032847,1048576,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,11⟩ ⟨1,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,6⟩ ⟨1,-5⟩ ⟨32,2⟩ ⟨0,0⟩ 4)))
private theorem c6_47 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-13,20⟩ ⟨64,-10⟩ ⟨8,54⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,245760,262144⟩ ⟨0,865074,883424,294912,311296⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨19,36⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem c4_52 : checkPolar4DTree 899481 ⟨1,1017118,1032847,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,15⟩ ⟨0,-14⟩ ⟨64,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨13,40⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem c4_57 : checkPolar4DTree 899481 ⟨1,1032847,1048576,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))
private theorem c6_58 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,18⟩ ⟨2,-19⟩ ⟨64,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_61 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨0,865074,883424,311296,327680⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨9,40⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem c4_63 : checkPolar4DTree 894893 ⟨1,985661,1001389,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨5,-2⟩ 7) (.splitT4 (.leaf3Combo ⟨-1,9⟩ ⟨1,-3⟩ ⟨64,6⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨0,-17⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨8,17⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem c4_68 : checkPolar4DTree 892599 ⟨1,1001389,1017118,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨9,13⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨17,-17⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_69 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,892599,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨4,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3))
private theorem c6_70 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,892599,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_72 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨0,865074,883424,311296,327680⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨16,34⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem c4_74 : checkPolar4DTree 897187 ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,311296,319488⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨1,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,897187,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,897187,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,897187,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨18,79⟩ ⟨0,0⟩ ⟨128,37⟩ 8
private theorem c4_79 : checkPolar4DTree 897187 ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-1,9⟩ ⟨0,-3⟩ ⟨64,21⟩ ⟨21,-9⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨3,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,212992⟩ ⟨0,865074,883424,311296,327680⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨17,33⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem c4_85 : checkPolar4DTree 892599 ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,892599,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-10,13⟩ ⟨64,-3⟩ ⟨3,54⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,892599,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,892599,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,892599,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨37,61⟩ ⟨0,0⟩ ⟨128,-9⟩ 8
private theorem c4_90 : checkPolar4DTree 890305 ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨1,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_91 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,890305,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-14,22⟩ ⟨64,-6⟩ ⟨1,10⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3))
private theorem c6_92 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,890305,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,890305,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_94 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,890305,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨22,41⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,212992,229376⟩ ⟨0,865074,883424,311296,327680⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem c4_96 : checkPolar4DTree 892599 ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,23⟩ ⟨0,-13⟩ ⟨128,3⟩ ⟨0,0⟩ 7))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,892599,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨4,-18⟩ ⟨64,-4⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,892599,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,892599,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,892599,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c4_101 : checkPolar4DTree 890305 ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨128,-55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-4⟩ ⟨0,0⟩ 7))
private theorem c6_102 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,890305,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-19,19⟩ ⟨64,-13⟩ ⟨8,53⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3))
private theorem c6_103 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,890305,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,890305,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_105 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,890305,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨15,50⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨0,865074,883424,311296,327680⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨22,37⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem c4_107 : checkPolar4DTree 894893 ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,21⟩ ⟨0,-7⟩ ⟨128,-9⟩ ⟨0,0⟩ 7))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,15⟩ ⟨2,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨38,73⟩ ⟨0,0⟩ ⟨128,4⟩ 8
private theorem c4_112 : checkPolar4DTree 894893 ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_113 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨2,-10⟩ ⟨32,4⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_114 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_115 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_116 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem c4_117 : checkPolar4DTree 897187 ⟨1,985661,1001389,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨5,-2⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨64,-5⟩ ⟨0,0⟩ 6))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,15⟩ ⟨2,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨23,38⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem c4_122 : checkPolar4DTree 894893 ⟨1,1001389,1017118,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨1,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 7))
private theorem c6_123 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,18⟩ ⟨4,-18⟩ ⟨64,9⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_124 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_125 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_126 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨8,17⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem c4_127 : checkPolar4DTree 897187 ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,311296,319488⟩ t4_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,897187,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨2,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,897187,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,897187,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,897187,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨19,34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_132 : checkPolar4DTree 894893 ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,319488,327680⟩ t4_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 6))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨4,-17⟩ ⟨64,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_134 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_135 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_136 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨11,40⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem c4_137 : checkPolar4DTree 899481 ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,311296,319488⟩ t4_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,24⟩ ⟨0,-13⟩ ⟨128,13⟩ ⟨0,0⟩ 7))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,899481,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,899481,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,899481,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,899481,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Combo ⟨22,33⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem c4_142 : checkPolar4DTree 894893 ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,319488,327680⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨1,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 6))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨16,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_144 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_145 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_146 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_146 = true := by decide +kernel

def s2_tree_1798 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT2 (.splitT3 (t4_1) (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (t4_7)) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 894893 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitR2 (.dropTo6D 897187 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 897187 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))))) (.splitR2 (.splitR3 (t4_28) (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (t4_39))) (.splitT2 (.splitR3 (t4_40) (.splitR2 (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 897187 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))) (.splitR3 (t4_51) (.splitR2 (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 899481 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))))) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_62) (.splitR2 (.dropTo6D 894893 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 892599 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))) (.splitR3 (t4_73) (.splitT3 (.dropTo6D 897187 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 897187 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))))) (.splitT2 (.splitR3 (t4_84) (.splitR2 (.dropTo6D 892599 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 890305 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))) (.splitR3 (t4_95) (.splitR2 (.dropTo6D 892599 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 890305 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))) (.splitR3 (t4_106) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 894893 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR2 (.dropTo6D 897187 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 894893 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (.dropTo6D 894893 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))) (.splitT3 (.dropTo6D 899481 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 894893 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)))))))

theorem s2_cert_1798 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨0,865074,901775,294912,327680⟩ s2_tree_1798 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (c4_7)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitR2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))))) (combine4_splitR2 (combine4_splitR3 (c4_28) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (c4_39))) (combine4_splitT2 (combine4_splitR3 (c4_40) (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))) (combine4_splitR3 (c4_51) (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_62) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))) (combine4_splitR3 (c4_73) (combine4_splitT3 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))))) (combine4_splitT2 (combine4_splitR3 (c4_84) (combine4_splitR2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))) (combine4_splitR3 (c4_95) (combine4_splitR2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))) (combine4_splitR3 (c4_106) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))) (combine4_splitT3 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)))))))

end DualSmale
