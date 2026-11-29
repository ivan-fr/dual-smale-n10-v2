import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,983040,999424⟩ ⟨0,865074,874249,753664,770048⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem c4_1 : checkPolar4DTree 877402 ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,865074,874249,753664,770048⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_7 : checkPolar4DTree 879409 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1017118,983040,999424⟩ ⟨0,865074,874249,770048,786432⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem c4_13 : checkPolar4DTree 877402 ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,877402,883424,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,877402,883424,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,877402,883424,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,877402,883424,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,865074,874249,770048,786432⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem c4_19 : checkPolar4DTree 877402 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,877402,883424,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,877402,883424,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,877402,883424,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,877402,883424,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,865074,874249,753664,770048⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem c4_25 : checkPolar4DTree 877402 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,877402,883424,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,877402,883424,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,877402,883424,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,877402,883424,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,865074,874249,753664,770048⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem c4_31 : checkPolar4DTree 879409 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨0,879409,883424,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨1,879409,883424,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨2,879409,883424,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,753664,770048⟩ ⟨3,879409,883424,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,865074,874249,770048,786432⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem c4_37 : checkPolar4DTree 877402 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,877402,883424,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,877402,883424,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,877402,883424,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,877402,883424,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,865074,874249,770048,786432⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem c4_43 : checkPolar4DTree 877402 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨0,877402,883424,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨1,877402,883424,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨2,877402,883424,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,874249,883424,770048,786432⟩ ⟨3,877402,883424,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c4_48 : checkPolar4DTree 876542 ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c4_53 : checkPolar4DTree 878836 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem c4_58 : checkPolar4DTree 871955 ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,871955,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,871955,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,871955,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,871955,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 8
private theorem c4_63 : checkPolar4DTree 878836 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,878836,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,878836,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,878836,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,878836,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem c4_68 : checkPolar4DTree 876542 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,876542,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨15,25⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,876542,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,876542,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,876542,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem c4_73 : checkPolar4DTree 878836 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨0,878836,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨1,878836,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨2,878836,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,753664,761856⟩ ⟨3,878836,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem c4_78 : checkPolar4DTree 876542 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem c4_83 : checkPolar4DTree 876542 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 3))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨0,876542,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨1,876542,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨2,876542,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,761856,770048⟩ ⟨3,876542,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_88 : checkPolar4DTree 873244 ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,873244,892599,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,873244,892599,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,873244,892599,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,873244,892599,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c4_93 : checkPolar4DTree 871955 ⟨1,985661,1017118,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,871955,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,871955,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,871955,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,871955,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem c4_98 : checkPolar4DTree 877545 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,-5⟩ ⟨128,-13⟩ ⟨-8,4⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_103 : checkPolar4DTree 874249 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,874249,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,874249,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,874249,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c4_108 : checkPolar4DTree 875395 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ t4_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,875395,892599,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,875395,892599,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,875395,892599,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,875395,892599,0,1048576⟩ t6_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem c4_113 : checkPolar4DTree 877545 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨0,877545,892599,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨1,877545,892599,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨2,877545,892599,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,892599,770048,786432⟩ ⟨3,877545,892599,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c4_118 : checkPolar4DTree 874249 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ t4_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,874249,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,874249,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,874249,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem c4_123 : checkPolar4DTree 874249 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ t4_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨0,874249,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨1,874249,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨2,874249,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,892599,901775,770048,786432⟩ ⟨3,874249,901775,0,1048576⟩ t6_127 = true := by decide +kernel

def s2_tree_2337 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_0) (.dropTo6D 877402 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR3 (t4_6) (.dropTo6D 879409 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitT2 (.splitR3 (t4_12) (.dropTo6D 877402 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitR3 (t4_18) (.dropTo6D 877402 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))) (.splitT3 (.splitT2 (.splitR3 (t4_24) (.dropTo6D 877402 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitR3 (t4_30) (.dropTo6D 879409 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))) (.splitT2 (.splitR3 (t4_36) (.dropTo6D 877402 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitR3 (t4_42) (.dropTo6D 877402 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)))))) (.splitT3 (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 876542 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 878836 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitT2 (.dropTo6D 871955 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 878836 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))) (.splitT3 (.splitT2 (.dropTo6D 876542 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 878836 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (.splitT2 (.dropTo6D 876542 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 876542 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))))) (.splitR2 (.splitT2 (.splitR3 (.dropTo6D 873244 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 871955 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitR3 (.dropTo6D 877545 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 874249 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))) (.splitR3 (.splitT2 (.dropTo6D 875395 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 877545 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (.splitT2 (.dropTo6D 874249 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)) (.dropTo6D 874249 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))))))

theorem s2_cert_2337 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,901775,753664,786432⟩ s2_tree_2337 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitT2 (combine4_splitR3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))) (combine4_splitT2 (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitT2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitR3 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (combine4_splitT2 (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))))))

end DualSmale
