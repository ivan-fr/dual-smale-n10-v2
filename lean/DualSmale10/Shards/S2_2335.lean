import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,938474,983040,1015808⟩ ⟨0,865074,874249,753664,770048⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_1 : checkPolar4DTree 879409 ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,938474,954203,983040,1015808⟩ ⟨0,865074,874249,753664,770048⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_7 : checkPolar4DTree 879409 ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_8 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,922746,954203,983040,1015808⟩ ⟨0,865074,874249,770048,786432⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_13 : checkPolar4DTree 879409 ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem c4_18 : checkPolar4DTree 879409 ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,954203,985661,983040,999424⟩ ⟨0,865074,874249,753664,770048⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem c4_24 : checkPolar4DTree 879409 ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-15,-31⟩ ⟨4,-22⟩ 7)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,954203,985661,999424,1015808⟩ ⟨0,865074,874249,753664,770048⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_30 : checkPolar4DTree 879409 ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,954203,985661,983040,999424⟩ ⟨0,865074,874249,770048,786432⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem c4_36 : checkPolar4DTree 877402 ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,877402,883424,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,877402,883424,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,877402,883424,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,877402,883424,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,954203,985661,999424,1015808⟩ ⟨0,865074,874249,770048,786432⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem c4_42 : checkPolar4DTree 877402 ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,877402,883424,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,877402,883424,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,877402,883424,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,877402,883424,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-15⟩ 9
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,922746,954203,1015808,1048576⟩ ⟨0,865074,883424,753664,770048⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,865074,874249,770048,786432⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_49 : checkPolar4DTree 881416 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,865074,874249,770048,786432⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_55 : checkPolar4DTree 881416 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_56 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_59 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,954203,985661,1015808,1048576⟩ ⟨0,865074,883424,753664,770048⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,865074,874249,770048,786432⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c4_62 : checkPolar4DTree 881416 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-15,-26⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,881416,883424,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,881416,883424,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,881416,883424,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,881416,883424,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,865074,874249,770048,786432⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_68 : checkPolar4DTree 879409 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-17,-26⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_69 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,879409,883424,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,879409,883424,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,879409,883424,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_72 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,879409,883424,0,1048576⟩ t6_72 = true := by decide +kernel

def s2_tree_2335 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitT3 (.splitR2 (.splitR3 (t4_0) (.dropTo6D 879409 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR3 (t4_6) (.dropTo6D 879409 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitR3 (t4_12) (.splitR2 (.dropTo6D 879409 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 879409 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))) (.splitT3 (.splitT2 (.splitR3 (t4_23) (.dropTo6D 879409 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitR3 (t4_29) (.dropTo6D 879409 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))) (.splitT2 (.splitR3 (t4_35) (.dropTo6D 877402 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (.splitR3 (t4_41) (.dropTo6D 877402 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))))) (.splitR2 (.splitT3 (t4_47) (.splitR2 (.splitR3 (t4_48) (.dropTo6D 881416 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (.splitR3 (t4_54) (.dropTo6D 881416 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))))) (.splitT3 (t4_60) (.splitR2 (.splitR3 (t4_61) (.dropTo6D 881416 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitR3 (t4_67) (.dropTo6D 879409 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))))))

theorem s2_cert_2335 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1048576⟩ ⟨0,865074,883424,753664,786432⟩ s2_tree_2335 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitR3 (c4_12) (combine4_splitR2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))) (combine4_splitT2 (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))))) (combine4_splitR2 (combine4_splitT3 (c4_47) (combine4_splitR2 (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))))) (combine4_splitT3 (c4_60) (combine4_splitR2 (combine4_splitR3 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))))))

end DualSmale
