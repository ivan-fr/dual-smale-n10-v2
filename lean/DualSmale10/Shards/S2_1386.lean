import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1001389,983040,999424⟩ ⟨1,828374,865074,983040,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_1 : checkPolar4DTree 883424 ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-19,95⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,883424,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,883424,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,883424,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,883424,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_6 : checkPolar4DTree 890305 ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-12,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_7 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,890305,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,890305,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,890305,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,890305,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_11 : checkPolar4DTree 883424 ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-14,46⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,883424,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,883424,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,883424,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,883424,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_16 : checkPolar4DTree 890305 ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-12,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_17 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,890305,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,890305,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,890305,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,890305,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_21 : checkPolar4DTree 881130 ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨23,9⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,881130,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,881130,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,881130,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,993525,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,881130,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_26 : checkPolar4DTree 888011 ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-12,44⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,888011,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,888011,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,888011,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,993525,1001389,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,888011,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_31 : checkPolar4DTree 881130 ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨45,21⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,881130,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,881130,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,881130,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,993525,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,881130,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_36 : checkPolar4DTree 890305 ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-27,89⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_37 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,890305,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,890305,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,890305,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,993525,1001389,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,890305,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,983040,999424⟩ ⟨1,828374,865074,983040,1048576⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_42 : checkPolar4DTree 897187 ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,1009253,1017118,983040,991232⟩ ⟨1,865074,901775,983040,1015808⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_48 : checkPolar4DTree 899481 ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,1009253,1017118,991232,999424⟩ ⟨1,865074,901775,983040,1015808⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_54 : checkPolar4DTree 897187 ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1009253,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1009253,1017118,983040,991232⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_60 : checkPolar4DTree 897187 ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,897187,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1009253,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,897187,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1009253,1017118,991232,999424⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,985661,1001389,999424,1015808⟩ ⟨1,828374,865074,983040,1048576⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_67 : checkPolar4DTree 883424 ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,883424,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,883424,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,883424,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,883424,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_72 : checkPolar4DTree 892599 ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-17,89⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_73 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_77 : checkPolar4DTree 885717 ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-9,47⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,885717,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,885717,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,885717,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,885717,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_82 : checkPolar4DTree 892599 ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-21,87⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_83 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨0,892599,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨1,892599,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨2,892599,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ ⟨3,892599,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_87 : checkPolar4DTree 883424 ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨98,21⟩ ⟨-21,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,883424,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,883424,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,883424,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,993525,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,883424,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_92 : checkPolar4DTree 890305 ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-11,45⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,890305,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,890305,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,890305,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,993525,1001389,999424,1007616⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,890305,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_97 : checkPolar4DTree 883424 ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,883424,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,883424,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,883424,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,993525,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,883424,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_102 : checkPolar4DTree 892599 ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-10,45⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨0,892599,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨1,892599,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨2,892599,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,993525,1001389,1007616,1015808⟩ ⟨1,865074,901775,1015808,1048576⟩ ⟨3,892599,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,828374,865074,983040,1048576⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,865074,883424,983040,1015808⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_109 : checkPolar4DTree 899481 ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,983040,1015808⟩ t4_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨0,899481,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨1,899481,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨2,899481,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,983040,1015808⟩ ⟨3,899481,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,865074,901775,983040,1015808⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,865074,883424,1015808,1048576⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_116 : checkPolar4DTree 899481 ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,1015808,1048576⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_117 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨1,883424,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,865074,883424,1015808,1048576⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_122 : checkPolar4DTree 899481 ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,883424,901775,1015808,1048576⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_123 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,883424,901775,1015808,1048576⟩ ⟨0,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,883424,901775,1015808,1048576⟩ ⟨1,899481,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,883424,901775,1015808,1048576⟩ ⟨2,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨1,883424,901775,1015808,1048576⟩ ⟨3,899481,901775,0,1048576⟩ t6_126 = true := by decide +kernel

def s2_tree_1386 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 890305 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (.dropTo6D 883424 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 890305 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT2 (.splitR2 (.dropTo6D 881130 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 888011 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR2 (.dropTo6D 881130 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 890305 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))))) (.splitR3 (t4_41) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (t4_47)) (.splitR2 (.dropTo6D 899481 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (t4_53))) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (t4_59)) (.splitR2 (.dropTo6D 897187 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (t4_65)))))) (.splitR2 (.splitR3 (t4_66) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 892599 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitR2 (.dropTo6D 885717 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 892599 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)))) (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 890305 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))) (.splitR2 (.dropTo6D 883424 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 892599 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)))))) (.splitR3 (t4_107) (.splitT3 (.splitT2 (.splitR3 (t4_108) (.dropTo6D 899481 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (t4_114)) (.splitT2 (.splitR3 (t4_115) (.dropTo6D 899481 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitR3 (t4_121) (.dropTo6D 899481 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))))))

theorem s2_cert_1386 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,1015808⟩ ⟨1,828374,901775,983040,1048576⟩ s2_tree_1386 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))))) (combine4_splitR3 (c4_41) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (c4_47)) (combine4_splitR2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (c4_53))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (c4_59)) (combine4_splitR2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (c4_65)))))) (combine4_splitR2 (combine4_splitR3 (c4_66) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitR2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))) (combine4_splitR2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)))))) (combine4_splitR3 (c4_107) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (c4_114)) (combine4_splitT2 (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))))))

end DualSmale
