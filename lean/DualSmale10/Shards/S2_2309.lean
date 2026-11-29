import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c4_0 : checkPolar4DTree 876542 ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,524288,557056⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,876542,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,876542,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,524288,557056⟩ ⟨2,876542,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,524288,557056⟩ ⟨3,876542,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,524288,557056⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,883424,524288,540672⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,983040,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨128,-12⟩ ⟨0,0⟩ ⟨2,-49⟩ 8
private theorem c4_17 : checkPolar4DTree 899481 ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-51⟩ 9
private theorem c4_22 : checkPolar4DTree 899481 ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem c4_27 : checkPolar4DTree 899481 ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨0,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨1,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨2,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨3,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem c4_32 : checkPolar4DTree 899481 ⟨1,954203,985661,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.splitT3 (.leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 7) (.leaf2Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-49⟩ 7)) (.splitT3 (.leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ 7) (.leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 8)))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,922746,985661,1015808,1048576⟩ ⟨0,865074,901775,524288,540672⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_38 : checkPolar4DTree 892599 ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ ⟨0,892599,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ ⟨1,892599,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ ⟨2,892599,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ ⟨3,892599,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,922746,985661,1015808,1048576⟩ ⟨0,865074,883424,540672,557056⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-26⟩ 6
private theorem c4_44 : checkPolar4DTree 899481 ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 4))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨0,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨1,899481,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨2,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,938474,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨3,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-26⟩ 7
private theorem c4_49 : checkPolar4DTree 899481 ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 4))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,922746,954203,1015808,1048576⟩ ⟨0,883424,892599,548864,557056⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem c4_55 : checkPolar4DTree 897187 ⟨1,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,548864,557056⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,548864,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,548864,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,548864,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,954203,1015808,1048576⟩ ⟨0,892599,901775,548864,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem c4_60 : checkPolar4DTree 899481 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨0,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨1,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨2,899481,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨3,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem c4_65 : checkPolar4DTree 899481 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_66 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨0,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨1,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨2,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_69 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨3,899481,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-2,-25⟩ 5
private theorem c4_70 : checkPolar4DTree 897187 ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ t4_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 4))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,969932,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem c4_75 : checkPolar4DTree 897187 ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_76 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_79 : checkPolar6DTree ⟨1,969932,985661,1015808,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,883424,524288,540672⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨1,0⟩ ⟨-1,-59⟩ 4
private theorem c4_81 : checkPolar4DTree 897187 ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨0,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨1,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨2,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨3,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem c4_86 : checkPolar4DTree 899481 ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨0,899481,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨1,899481,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨2,899481,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨3,899481,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem c4_91 : checkPolar4DTree 899481 ⟨1,985661,1017118,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨0,899481,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨1,899481,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨2,899481,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,983040,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨3,899481,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c4_96 : checkPolar4DTree 897187 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 7))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨0,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨1,897187,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨2,897187,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,524288,532480⟩ ⟨3,897187,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 8
private theorem c4_101 : checkPolar4DTree 899481 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨0,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨1,899481,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨2,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,524288,532480⟩ ⟨3,899481,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨4,-28⟩ 6
private theorem c4_106 : checkPolar4DTree 897187 ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,532480,540672⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,532480,540672⟩ ⟨0,897187,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,532480,540672⟩ ⟨1,897187,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,532480,540672⟩ ⟨2,897187,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,983040,999424⟩ ⟨0,883424,901775,532480,540672⟩ ⟨3,897187,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-27⟩ 5
private theorem c4_111 : checkPolar4DTree 897187 ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,532480,540672⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,999424,1015808⟩ ⟨0,883424,901775,532480,540672⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,985661,1048576,1015808,1048576⟩ ⟨0,865074,883424,524288,540672⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .splitT3 (.leaf2Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-49⟩ 9) (.leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ 9)
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,985661,1017118,1015808,1048576⟩ ⟨0,883424,901775,524288,540672⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-49⟩ 9
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,1015808,1048576⟩ ⟨0,883424,901775,524288,532480⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem c4_119 : checkPolar4DTree 899481 ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,532480,540672⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,532480,540672⟩ ⟨0,899481,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,532480,540672⟩ ⟨1,899481,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,532480,540672⟩ ⟨2,899481,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,532480,540672⟩ ⟨3,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem c4_124 : checkPolar4DTree 899481 ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,532480,540672⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 5))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,532480,540672⟩ ⟨0,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,532480,540672⟩ ⟨1,899481,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,532480,540672⟩ ⟨2,899481,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,532480,540672⟩ ⟨3,899481,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem c4_129 : checkPolar4DTree 890305 ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ t4_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ ⟨0,890305,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ ⟨1,890305,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ ⟨2,890305,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨0,865074,901775,540672,557056⟩ ⟨3,890305,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,985661,1048576,1015808,1048576⟩ ⟨0,865074,883424,540672,557056⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-26⟩ 5
private theorem c4_135 : checkPolar4DTree 897187 ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ t4_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ ⟨0,897187,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ ⟨1,897187,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ ⟨2,897187,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_139 : checkPolar6DTree ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ ⟨3,897187,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem c4_140 : checkPolar4DTree 899481 ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨0,899481,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨1,899481,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨2,899481,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_144 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨3,899481,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem c4_145 : checkPolar4DTree 897187 ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ t4_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_149 : checkPolar6DTree ⟨1,985661,1017118,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-2,-25⟩ 6
private theorem c4_150 : checkPolar4DTree 897187 ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ t4_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_151 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_154 : checkPolar6DTree ⟨1,985661,1017118,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-26⟩ 6
private theorem c4_155 : checkPolar4DTree 897187 ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ t4_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_156 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ ⟨0,897187,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_157 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ ⟨1,897187,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ ⟨2,897187,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_159 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,540672,548864⟩ ⟨3,897187,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem c4_160 : checkPolar4DTree 899481 ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ t4_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 5))
private theorem c6_161 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨0,899481,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨1,899481,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨2,899481,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_164 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,540672,548864⟩ ⟨3,899481,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem c4_165 : checkPolar4DTree 897187 ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ t4_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))
private theorem c6_166 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_167 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_168 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_169 : checkPolar6DTree ⟨1,1017118,1048576,1015808,1032192⟩ ⟨0,883424,901775,548864,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_169 = true := by decide +kernel
private def t4_170 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-2,-25⟩ 8
private theorem c4_170 : checkPolar4DTree 897187 ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ t4_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 2 5))
private theorem c6_171 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_172 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_174 : checkPolar6DTree ⟨1,1017118,1048576,1032192,1048576⟩ ⟨0,883424,901775,548864,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem c4_175 : checkPolar4DTree 876542 ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,557056,589824⟩ t4_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_176 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,876542,901775,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_177 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,876542,901775,0,1048576⟩ t6_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_178 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,557056,589824⟩ ⟨2,876542,901775,0,1048576⟩ t6_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_179 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨0,828374,901775,557056,589824⟩ ⟨3,876542,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_180 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨0,828374,865074,557056,589824⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Combo ⟨128,-32⟩ ⟨0,0⟩ ⟨-20,-35⟩ 7
private theorem c4_181 : checkPolar4DTree 883424 ⟨1,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,557056,589824⟩ t4_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_182 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,883424,901775,0,1048576⟩ t6_182 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_183 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,883424,901775,0,1048576⟩ t6_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_184 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,557056,589824⟩ ⟨2,883424,901775,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_185 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨0,865074,901775,557056,589824⟩ ⟨3,883424,901775,0,1048576⟩ t6_185 = true := by decide +kernel

def s2_tree_2309 : Polar4DTree :=
  .splitT3 (.splitT2 (.dropTo6D 876542 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitR3 (t4_5) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_6) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 899481 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))) (t4_37)) (.splitT2 (.dropTo6D 892599 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.splitR3 (t4_43) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (.splitR3 (t4_54) (.dropTo6D 897187 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.dropTo6D 899481 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitR2 (.dropTo6D 897187 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.dropTo6D 897187 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))))))) (.splitT3 (.splitT2 (.splitR3 (t4_80) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 899481 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.dropTo6D 899481 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 899481 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitT2 (.dropTo6D 897187 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))))) (.splitR3 (t4_116) (.splitR2 (t4_117) (.splitT3 (t4_118) (.splitT2 (.dropTo6D 899481 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 899481 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))))))) (.splitT2 (.dropTo6D 890305 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.splitR3 (t4_134) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (.dropTo6D 899481 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitT2 (.dropTo6D 897187 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 897187 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 899481 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))) (.splitT2 (.dropTo6D 897187 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (.dropTo6D 897187 (t4_170) (t6_171) (t6_172) (t6_173) (t6_174))))))))))) (.splitT2 (.dropTo6D 876542 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179)) (.splitR3 (t4_180) (.dropTo6D 883424 (t4_181) (t6_182) (t6_183) (t6_184) (t6_185))))

theorem s2_cert_2309 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,524288,589824⟩ s2_tree_2309 = true :=
  combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitR3 (c4_5) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_6) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))) (c4_37)) (combine4_splitT2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_splitR3 (c4_43) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_80) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitT2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))))) (combine4_splitR3 (c4_116) (combine4_splitR2 (c4_117) (combine4_splitT3 (c4_118) (combine4_splitT2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))))))) (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_splitR3 (c4_134) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitT2 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))) (combine4_splitT2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (combine4_dropTo6D (c4_170) (c6_171) (c6_172) (c6_173) (c6_174))))))))))) (combine4_splitT2 (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179)) (combine4_splitR3 (c4_180) (combine4_dropTo6D (c4_181) (c6_182) (c6_183) (c6_184) (c6_185))))

end DualSmale
