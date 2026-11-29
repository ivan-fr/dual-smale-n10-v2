import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitR2 (.leaf2Combo ⟨0,19⟩ ⟨64,-4⟩ ⟨0,0⟩ 7) (.leaf2Pure 1 3)) (.leaf2Pure 1 3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 844430 ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,917504,983040⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨-27,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,844430,901775,0,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.leaf3Combo ⟨-13,46⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.skip) (.leaf3Combo ⟨-8,30⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,8⟩ ⟨28,-18⟩ ⟨0,0⟩ ⟨64,33⟩ 4)) (.leaf3Combo ⟨0,13⟩ ⟨45,-17⟩ ⟨0,0⟩ ⟨64,38⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,844430,901775,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨-2,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨47,63⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨31,52⟩ 7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,844430,901775,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,844430,901775,524288,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,844430,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,917504,983040⟩ ⟨2,844430,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,917504,983040⟩ ⟨3,844430,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem c4_9 : checkPolar4DTree 855899 ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,983040,1048576⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨-22,25⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨0,25⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨64,54⟩ 6)) (.splitT4 (.leaf3Combo ⟨-5,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,32⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,855899,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,855899,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,855899,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨3,855899,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨-4,7⟩ ⟨64,14⟩ ⟨0,0⟩ 9)) (.splitR3 (.leaf2Pure 1 2) (.leaf2Pure 1 4))) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT3 (.leaf2Combo ⟨-4,7⟩ ⟨64,14⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨-2,3⟩ ⟨32,9⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 5)))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨0,828374,901775,983040,1048576⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (.splitR2 (.splitT3 (.leaf2Combo ⟨-4,7⟩ ⟨64,10⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 4)) (.leaf2Pure 1 3)) (.splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨-4,7⟩ ⟨64,10⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.leaf2Pure 1 5)) (.leaf2Pure 1 4))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,917504,1048576⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (.splitT3 (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,19⟩ ⟨64,-7⟩ ⟨0,0⟩ 5))) (.leaf2Pure 1 4)) (.splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 3))) (.leaf2Pure 1 3)
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,917504,1048576⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 826080 ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-6⟩ ⟨-29,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,826080,901775,0,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨-15,38⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,826080,901775,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-33,38⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR3 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-21,23⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,826080,901775,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-21,32⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-31,36⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,13⟩ 5) (.leaf3Combo ⟨-34,60⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨10,30⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,826080,901775,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Combo ⟨-18,43⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨-21,34⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,826080,901775,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨4,7⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-14⟩ 6)) (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,5⟩ ⟨15,-15⟩ ⟨0,0⟩ ⟨64,9⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,826080,901775,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Combo ⟨-16,18⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,2⟩ 5) (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨0,12⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨47,47⟩ 6) (.leaf3Combo ⟨-2,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨25,39⟩ 5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,826080,901775,393216,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨5,15⟩ ⟨64,-71⟩ ⟨0,0⟩ ⟨128,10⟩ 7) (.leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨49,62⟩ 5)) (.leaf3Combo ⟨7,7⟩ ⟨59,-74⟩ ⟨0,0⟩ ⟨128,-3⟩ 7)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,826080,901775,458752,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨37,-26⟩ ⟨0,0⟩ ⟨64,10⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨43,-38⟩ ⟨0,0⟩ ⟨64,1⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 5)) (.leaf3Pure 1 6)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,826080,901775,524288,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,826080,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨2,826080,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨3,826080,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,865074,917504,983040⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨-4,7⟩ ⟨64,10⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨-7,12⟩ ⟨128,18⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 3)
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨0,865074,901775,917504,950272⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,985661,1001389,49152,65536⟩ ⟨0,865074,883424,917504,950272⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨-3,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_33 : checkPolar4DTree 899481 ⟨1,985661,1001389,49152,65536⟩ ⟨0,883424,901775,917504,933888⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-5,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,38⟩ 5) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,883424,901775,917504,933888⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,883424,901775,917504,933888⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,883424,901775,917504,933888⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,883424,901775,917504,933888⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨-7,12⟩ ⟨128,18⟩ ⟨0,0⟩ 8
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,985661,1001389,49152,65536⟩ ⟨0,883424,901775,933888,950272⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨-4,7⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,49152,65536⟩ ⟨0,865074,901775,917504,950272⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨0,865074,901775,917504,950272⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .splitT2 (.leaf2Combo ⟨-7,12⟩ ⟨128,18⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf2Combo ⟨-4,7⟩ ⟨64,21⟩ ⟨0,0⟩ 7) (.leaf2Pure 1 3))
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨0,865074,901775,950272,983040⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT2 (.leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7) (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 5)) (.leaf2Pure 1 3))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,983040,1048576⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_43 : checkPolar4DTree 768736 ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,0,131072⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-2⟩ ⟨-10,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-28⟩ ⟨-17,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,835255,196608,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,2⟩ ⟨-4,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,-2⟩ ⟨-5,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,835255,901775,196608,229376⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,835255,868515,229376,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨-9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-1⟩ ⟨-21,-36⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))) (.splitR3 (.skip) (.splitR2 (.splitR2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-1⟩ ⟨-19,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,868515,901775,229376,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨-15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨-16,-39⟩ ⟨0,-6⟩ ⟨0,0⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨64,-4⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,868515,901775,229376,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,835255,262144,327680⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_52 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,835255,868515,262144,294912⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,3⟩ ⟨-23,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.splitT3 (.leaf3Combo ⟨-19,55⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-31,42⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,10⟩ 5)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨7,10⟩ ⟨4,-15⟩ ⟨4,-8⟩ ⟨64,-8⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,868515,901775,262144,294912⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-38,35⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,27⟩ 5) (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,835255,901775,262144,294912⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,835255,901775,262144,294912⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,13⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,14⟩ 6)) (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,13⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,11⟩ 5))) (.splitT3 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,6⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨32,4⟩ 6)) (.leaf3Combo ⟨-23,26⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,30⟩ 6))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,835255,901775,294912,327680⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.leaf3Combo ⟨-32,43⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-29,34⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.skip) (.leaf3Combo ⟨-26,35⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,262144,327680⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,835255,327680,393216⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-31,43⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR2 (.splitR3 (.skip) (.leaf3Combo ⟨-1,9⟩ ⟨10,-12⟩ ⟨0,0⟩ ⟨64,18⟩ 7)) (.leaf3Combo ⟨-21,23⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,60⟩ 7))) (.splitR2 (.splitR4 (.leaf3Combo ⟨5,9⟩ ⟨12,-15⟩ ⟨0,0⟩ ⟨64,3⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨0,5⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 7))) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨-11,9⟩ ⟨55,21⟩ ⟨0,0⟩ ⟨0,64⟩ 5) (.leaf3Combo ⟨-8,12⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,835255,901775,327680,393216⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,768736,901775,393216,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨5,6⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨128,-37⟩ 7))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,768736,901775,393216,458752⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨-7,14⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨32,57⟩ 6)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨64,7⟩ 6))) (.splitT2 (.leaf3Combo ⟨-6,7⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-6,6⟩ ⟨47,12⟩ ⟨0,0⟩ ⟨12,64⟩ 6)))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,768736,901775,393216,458752⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,9⟩ ⟨34,-29⟩ ⟨0,0⟩ ⟨64,17⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨17,-9⟩ ⟨4,0⟩ ⟨64,26⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,768736,901775,458752,524288⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 5) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,9⟩ ⟨49,-22⟩ ⟨0,0⟩ ⟨64,62⟩ 5)) (.leaf3Combo ⟨3,3⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨64,-17⟩ 6))) (.splitT2 (.leaf3Combo ⟨-9,14⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨-6,11⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨31,45⟩ 7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,393216,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,835255,262144,327680⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,835255,868515,262144,294912⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.leaf3Combo ⟨45,11⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5)))) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨47,13⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-23,43⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 5)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,868515,901775,262144,278528⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨-5,-15⟩ ⟨0,-10⟩ ⟨0,0⟩ 8) (.splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨-19,-35⟩ ⟨-1,-12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-3⟩ ⟨-28,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,868515,901775,262144,278528⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.leaf3Combo ⟨1,4⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨16,0⟩ 6) (.leaf3Combo ⟨4,20⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,9⟩ 5)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,868515,901775,278528,294912⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨-32,-35⟩ ⟨0,-3⟩ ⟨0,0⟩ 8) (.splitT3 (.leaf3Combo ⟨64,6⟩ ⟨-19,-33⟩ ⟨-1,-14⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨-19,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))) (.leaf3Combo ⟨5,17⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,835255,901775,262144,294912⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,835255,901775,262144,294912⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (.leaf3Combo ⟨64,-22⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,19⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,14⟩ 5)) (.leaf3Combo ⟨0,12⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,15⟩ 6))) (.splitT3 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-38,30⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,58⟩ 6)) (.leaf3Combo ⟨-27,28⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,14⟩ 6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,835255,901775,294912,327680⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-1⟩ ⟨-26,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨6,15⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,6⟩ 7) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,13⟩ 6)))) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨128,16⟩ 7) (.leaf3Combo ⟨0,11⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨128,5⟩ 6))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,327680,393216⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨4,7⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨6,-7⟩ ⟨0,0⟩ ⟨64,15⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,393216,458752⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-14,43⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,16⟩ 6)) (.splitR4 (.splitT4 (.leaf3Combo ⟨1,3⟩ ⟨11,-10⟩ ⟨0,0⟩ ⟨64,11⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨5,-5⟩ ⟨9,-5⟩ ⟨64,9⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 6)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,458752,524288⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨64,-10⟩ 5)))) (.splitR4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨17,-16⟩ ⟨0,0⟩ ⟨64,-2⟩ 6) (.leaf3Pure 3 7)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,524288,655360⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,524288,655360⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-15,30⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,524288,589824⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-12,20⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨19,-16⟩ ⟨7,-3⟩ ⟨64,7⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨32,-4⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,589824,655360⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 1 4) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,655360,720896⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 4)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,720896,786432⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 1 3) (.splitT4 (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 6)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,655360,786432⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,655360,786432⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitR2 (.splitT4 (.splitR2 (.splitT4 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5)) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,768736,901775,786432,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,768736,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,768736,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,768736,901775,0,1048576⟩ t6_87 = true := by decide +kernel

def s2_tree_1648 : Polar4DTree :=
  .splitT2 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.dropTo6D 844430 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5)) (t6_6) (t6_7) (t6_8)) (.splitR2 (.dropTo6D 855899 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (t4_14))) (t4_15))) (.splitR3 (t4_16) (.splitR2 (.dropTo6D 826080 (t4_17) (.splitT4 (.splitT4 (t6_18) (.splitT4 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_19) (t6_20)) (t6_21)) (t6_22)) (t6_23)) (.splitT4 (t6_24) (t6_25)))) (t6_26)) (t6_27) (t6_28) (t6_29)) (.splitT3 (.splitR3 (t4_30) (.splitT3 (.splitT2 (t4_31) (.splitR2 (.splitR2 (.splitR3 (t4_32) (.splitT3 (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (t4_38))) (t4_39)) (t4_40))) (t4_41))) (t4_42))))) (.dropTo6D 768736 (t4_43) (.splitT4 (.splitT4 (.splitT4 (t6_44) (.splitT4 (t6_45) (.splitR4 (t6_46) (.splitT4 (t6_47) (.splitR3 (.skip) (.splitR4 (t6_48) (.splitT3 (t6_49) (t6_50)))))))) (.splitT2 (.splitT4 (.splitT4 (.splitR2 (.splitR4 (t6_51) (.splitR3 (.skip) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_52) (t6_53)) (t6_54)) (t6_55)) (t6_56)))) (t6_57)) (.splitR4 (t6_58) (t6_59))) (.splitR2 (.splitR3 (t6_60) (.splitT4 (.splitR2 (t6_61) (t6_62)) (t6_63))) (t6_64))) (.splitT4 (.splitT4 (.splitR4 (t6_65) (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitR2 (.splitR4 (t6_66) (.splitT4 (.splitT3 (t6_67) (t6_68)) (t6_69))) (t6_70)) (t6_71))) (t6_72))) (t6_73)) (.splitT4 (t6_74) (t6_75))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_76) (t6_77)) (.splitT4 (t6_78) (t6_79))) (.splitT2 (.splitT4 (t6_80) (t6_81)) (.splitR2 (t6_82) (t6_83)))) (t6_84))) (t6_85) (t6_86) (t6_87))

theorem s2_cert_1648 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_1648 = true :=
  combine4_splitT2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5)) (c6_6) (c6_7) (c6_8)) (combine4_splitR2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (c4_14))) (c4_15))) (combine4_splitR3 (c4_16) (combine4_splitR2 (combine4_dropTo6D (c4_17) (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)) (c6_22)) (c6_23)) (combine6_splitT4 (c6_24) (c6_25)))) (c6_26)) (c6_27) (c6_28) (c6_29)) (combine4_splitT3 (combine4_splitR3 (c4_30) (combine4_splitT3 (combine4_splitT2 (c4_31) (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_32) (combine4_splitT3 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (c4_38))) (c4_39)) (c4_40))) (c4_41))) (c4_42))))) (combine4_dropTo6D (c4_43) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_44) (combine6_splitT4 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitT4 (c6_47) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (c6_50)))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_51) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_52) (c6_53)) (c6_54)) (c6_55)) (c6_56)))) (c6_57)) (combine6_splitR4 (c6_58) (c6_59))) (combine6_splitR2 (combine6_splitR3 (c6_60) (combine6_splitT4 (combine6_splitR2 (c6_61) (c6_62)) (c6_63))) (c6_64))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (c6_66) (combine6_splitT4 (combine6_splitT3 (c6_67) (c6_68)) (c6_69))) (c6_70)) (c6_71))) (c6_72))) (c6_73)) (combine6_splitT4 (c6_74) (c6_75))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_76) (c6_77)) (combine6_splitT4 (c6_78) (c6_79))) (combine6_splitT2 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitR2 (c6_82) (c6_83)))) (c6_84))) (c6_85) (c6_86) (c6_87))

end DualSmale
