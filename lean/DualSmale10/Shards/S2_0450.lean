import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,901120⟩ ⟨0,828374,865074,917504,983040⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,884736,901120⟩ ⟨0,865074,883424,917504,950272⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 897187 ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,917504,950272⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨-10,15⟩ ⟨128,36⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 897187 ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,917504,950272⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨-9,15⟩ ⟨128,38⟩ ⟨0,0⟩ 7
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,865074,901775,917504,950272⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨-10,17⟩ ⟨128,25⟩ ⟨0,0⟩ 6
private theorem c4_13 : checkPolar4DTree 894893 ⟨0,922746,930610,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,930610,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,894893,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,930610,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,930610,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,930610,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,894893,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨-6,8⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 899481 ⟨0,930610,938474,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨8,13⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,930610,938474,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_20 : checkPolar6DTree ⟨0,930610,938474,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,930610,938474,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,930610,938474,884736,892928⟩ ⟨0,865074,901775,950272,983040⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,922746,938474,892928,901120⟩ ⟨0,865074,883424,950272,983040⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem c4_24 : checkPolar4DTree 897187 ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,950272,983040⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,865074,901775,950272,983040⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨0,828374,865074,917504,983040⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,938474,901120,917504⟩ ⟨0,865074,883424,917504,950272⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨-12,15⟩ ⟨128,32⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 897187 ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,917504,950272⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨-5,8⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 897187 ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,917504,950272⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,917504,950272⟩ ⟨0,897187,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,917504,950272⟩ ⟨1,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,917504,950272⟩ ⟨2,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,917504,950272⟩ ⟨3,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,938474,901120,909312⟩ ⟨0,865074,883424,950272,983040⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_43 : checkPolar4DTree 897187 ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,950272,983040⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,922746,938474,909312,917504⟩ ⟨0,865074,883424,950272,983040⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_49 : checkPolar4DTree 897187 ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,950272,983040⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,950272,983040⟩ ⟨0,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,950272,983040⟩ ⟨1,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,950272,983040⟩ ⟨2,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,950272,983040⟩ ⟨3,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT3 (.leaf2Combo ⟨-13,15⟩ ⟨128,35⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8)
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨0,865074,901775,917504,983040⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,938474,884736,901120⟩ ⟨0,828374,865074,983040,1048576⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,938474,884736,901120⟩ ⟨0,865074,883424,983040,1015808⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,3⟩ ⟨0,0⟩ 6
private theorem c4_57 : checkPolar4DTree 897187 ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,983040,1015808⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨-4,7⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem c4_62 : checkPolar4DTree 897187 ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,983040,1015808⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨-4,7⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,922746,938474,884736,892928⟩ ⟨0,865074,883424,1015808,1048576⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 897187 ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,1015808,1048576⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,884736,892928⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,922746,938474,892928,901120⟩ ⟨0,865074,883424,1015808,1048576⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem c4_74 : checkPolar4DTree 897187 ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,1015808,1048576⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,892928,901120⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨-4,7⟩ ⟨64,10⟩ ⟨0,0⟩ 8))
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨0,828374,901775,983040,1048576⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨0,828374,865074,983040,1048576⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,922746,938474,901120,917504⟩ ⟨0,865074,883424,983040,1015808⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ 9
private theorem c4_82 : checkPolar4DTree 897187 ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,983040,1015808⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem c4_87 : checkPolar4DTree 897187 ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,983040,1015808⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,983040,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 894893 ⟨0,922746,930610,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,930610,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,894893,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,930610,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,894893,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,930610,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,894893,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,930610,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,894893,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 899481 ⟨0,930610,938474,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_98 : checkPolar6DTree ⟨0,930610,938474,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_99 : checkPolar6DTree ⟨0,930610,938474,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,930610,938474,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,930610,938474,901120,909312⟩ ⟨0,865074,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,922746,938474,909312,917504⟩ ⟨0,865074,883424,1015808,1048576⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem c4_103 : checkPolar4DTree 897187 ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,1015808,1048576⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨0,883424,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .splitT3 (.leaf2Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ 7)
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨0,865074,901775,983040,1048576⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨-7,8⟩ ⟨64,19⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf2Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨-4,6⟩ ⟨64,9⟩ ⟨0,0⟩ 6))
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨0,828374,901775,917504,1048576⟩ t4_109 = true := by decide +kernel

def s2_tree_0450 : Polar4DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.dropTo6D 897187 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 897187 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (t4_12)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR3 (t4_23) (.dropTo6D 897187 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))) (t4_29)))) (.splitR3 (t4_30) (.splitR2 (.splitT3 (.splitR3 (t4_31) (.splitT2 (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 897187 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitT2 (.splitR3 (t4_42) (.dropTo6D 897187 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 897187 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))))) (t4_54)))) (.splitT2 (.splitR2 (.splitR3 (t4_55) (.splitT3 (.splitR3 (t4_56) (.splitT2 (.dropTo6D 897187 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 897187 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))) (.splitT2 (.splitR3 (t4_67) (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (.splitR3 (t4_73) (.dropTo6D 897187 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))))) (t4_79)) (.splitR3 (t4_80) (.splitR2 (.splitT3 (.splitR3 (t4_81) (.splitT2 (.dropTo6D 897187 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 897187 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))) (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 899481 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (.splitR3 (t4_102) (.dropTo6D 897187 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))))) (t4_108))))) (t4_109)

theorem s2_cert_0450 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨0,828374,901775,917504,1048576⟩ s2_tree_0450 = true :=
  combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (c4_12)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))) (c4_29)))) (combine4_splitR3 (c4_30) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_31) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitT2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))))) (c4_54)))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_55) (combine4_splitT3 (combine4_splitR3 (c4_56) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))) (combine4_splitT2 (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))))) (c4_79)) (combine4_splitR3 (c4_80) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_81) (combine4_splitT2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))))) (c4_108))))) (c4_109)

end DualSmale
