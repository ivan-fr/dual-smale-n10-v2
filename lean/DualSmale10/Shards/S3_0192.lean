import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,950272⟩ ⟨2,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 6) (.splitT3 (.leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9) (.leaf2Pure 0 6)))) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 5) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8)))) (.leaf2Pure 0 6)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨2,828374,901775,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,917504,933888⟩ ⟨2,828374,865074,262144,294912⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_3 : checkPolar4DTree 899481 ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 899481 ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,954203,969932,917504,933888⟩ ⟨2,865074,901775,278528,294912⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_14 : checkPolar4DTree 897187 ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_19 : checkPolar4DTree 897187 ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_24 : checkPolar4DTree 899481 ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,278528,294912⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 899481 ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,278528,294912⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨2,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,954203,985661,933888,950272⟩ ⟨2,828374,865074,262144,294912⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,954203,969932,933888,950272⟩ ⟨2,865074,883424,262144,278528⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_36 : checkPolar4DTree 899481 ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,954203,969932,933888,950272⟩ ⟨2,865074,901775,278528,294912⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,969932,985661,933888,950272⟩ ⟨2,865074,883424,262144,278528⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_43 : checkPolar4DTree 897187 ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 2))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,969932,985661,933888,950272⟩ ⟨2,865074,883424,278528,294912⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_49 : checkPolar4DTree 899481 ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,278528,294912⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 9)) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,954203,985661,917504,933888⟩ ⟨2,828374,901775,294912,327680⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 6) (.splitT3 (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,954203,985661,933888,950272⟩ ⟨2,828374,901775,294912,327680⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,985661,950272,983040⟩ ⟨2,754974,828374,262144,327680⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitR2 (.leaf2Pure 0 5) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)) (.leaf2Pure 0 7))) (.leaf2Pure 0 5)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨2,828374,901775,262144,327680⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨2,828374,865074,262144,294912⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,954203,969932,950272,966656⟩ ⟨2,865074,883424,262144,278528⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_60 : checkPolar4DTree 899481 ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,954203,969932,950272,966656⟩ ⟨2,865074,901775,278528,294912⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,969932,985661,950272,966656⟩ ⟨2,865074,883424,262144,278528⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_67 : checkPolar4DTree 899481 ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,969932,985661,950272,966656⟩ ⟨2,865074,883424,278528,294912⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_73 : checkPolar4DTree 899481 ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,278528,294912⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)) (.leaf2Pure 0 7)
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,954203,969932,966656,983040⟩ ⟨2,865074,901775,262144,294912⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,969932,985661,966656,983040⟩ ⟨2,865074,883424,262144,278528⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_80 : checkPolar4DTree 899481 ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,262144,278528⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,899481,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,899481,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,899481,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,899481,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,969932,985661,966656,983040⟩ ⟨2,865074,901775,278528,294912⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitR2 (.leaf2Pure 0 5) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 0 5) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)))
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨2,828374,901775,294912,327680⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 7)) (.leaf2Combo ⟨64,42⟩ ⟨1,-2⟩ ⟨0,0⟩ 7)
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,983040⟩ ⟨2,754974,901775,327680,393216⟩ t4_87 = true := by decide +kernel

def s3_tree_0192 : Polar4DTree :=
  .splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (t4_13)) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.dropTo6D 897187 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitT2 (.dropTo6D 899481 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))))) (.splitR3 (t4_34) (.splitR2 (.splitT3 (.splitR3 (t4_35) (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (t4_41)) (.splitT3 (.splitR3 (t4_42) (.dropTo6D 897187 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))))))) (.splitT2 (t4_54) (t4_55))))) (.splitR3 (t4_56) (.splitR2 (t4_57) (.splitT3 (.splitR3 (t4_58) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_59) (.dropTo6D 899481 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (t4_65)) (.splitT3 (.splitR3 (t4_66) (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 899481 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))))) (.splitR2 (t4_78) (.splitT3 (.splitR3 (t4_79) (.dropTo6D 899481 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (t4_85))))) (t4_86))))) (t4_87)

theorem s3_cert_0192 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,983040⟩ ⟨2,754974,901775,262144,393216⟩ s3_tree_0192 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (c4_13)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitT2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))))) (combine4_splitR3 (c4_34) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (c4_41)) (combine4_splitT3 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))))))) (combine4_splitT2 (c4_54) (c4_55))))) (combine4_splitR3 (c4_56) (combine4_splitR2 (c4_57) (combine4_splitT3 (combine4_splitR3 (c4_58) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (c4_65)) (combine4_splitT3 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))))) (combine4_splitR2 (c4_78) (combine4_splitT3 (combine4_splitR3 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (c4_85))))) (c4_86))))) (c4_87)

end DualSmale
