import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5)) (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,828374,458752,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨128,9⟩ ⟨0,-3⟩ 7
private theorem c4_1 : checkPolar4DTree 874249 ⟨0,922746,985661,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨51,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,18⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,874249,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,874249,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ ⟨2,874249,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ ⟨3,874249,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨64,3⟩ ⟨0,-2⟩ 5
private theorem c4_6 : checkPolar4DTree 867367 ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨-5,29⟩ ⟨128,19⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,867367,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,867367,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨2,867367,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨3,867367,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT2 (.leaf2Combo ⟨2,3⟩ ⟨64,-3⟩ ⟨0,-1⟩ 4) (.splitT3 (.leaf2Combo ⟨2,2⟩ ⟨64,-3⟩ ⟨0,-1⟩ 4) (.splitR2 (.splitR3 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4) (.leaf2Combo ⟨2,2⟩ ⟨64,-4⟩ ⟨0,-1⟩ 3)) (.leaf2Combo ⟨2,7⟩ ⟨64,2⟩ ⟨0,-2⟩ 4)))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 1 2) (.splitT3 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6) (.leaf2Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,-1⟩ 4))) (.splitR3 (.leaf2Pure 1 2) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6) (.leaf2Pure 1 2)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,828374,458752,524288⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,2⟩ ⟨-1,-2⟩ 3
private theorem c4_14 : checkPolar4DTree 851311 ⟨0,922746,938474,851968,868352⟩ ⟨1,828374,901775,458752,491520⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,17⟩ ⟨128,25⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,851311,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-30⟩ ⟨0,-16⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,851311,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,828374,901775,458752,491520⟩ ⟨2,851311,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,828374,901775,458752,491520⟩ ⟨3,851311,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR3 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5) (.leaf2Combo ⟨0,5⟩ ⟨64,32⟩ ⟨0,-4⟩ 4)
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,828374,901775,458752,491520⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,13⟩ ⟨0,-1⟩ 9
private theorem c4_20 : checkPolar4DTree 865074 ⟨0,922746,954203,868352,884736⟩ ⟨1,828374,901775,458752,491520⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨-1,12⟩ ⟨64,-1⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,865074,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-31⟩ ⟨3,-21⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,865074,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,828374,901775,458752,491520⟩ ⟨2,865074,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,828374,901775,458752,491520⟩ ⟨3,865074,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,2⟩ ⟨-1,-4⟩ 9
private theorem c4_25 : checkPolar4DTree 855899 ⟨0,922746,954203,851968,868352⟩ ⟨1,828374,901775,491520,524288⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨-5,23⟩ ⟨128,28⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,855899,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,855899,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,855899,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,855899,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,29⟩ ⟨0,-3⟩ 4
private theorem c4_30 : checkPolar4DTree 865074 ⟨0,922746,938474,868352,884736⟩ ⟨1,828374,901775,491520,524288⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨-4,22⟩ ⟨128,22⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,865074,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨2,-17⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,865074,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,865074,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,865074,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,828374,865074,491520,524288⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-1,-5⟩ 5
private theorem c4_36 : checkPolar4DTree 871955 ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,871955,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,871955,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,871955,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,871955,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,-1⟩ 7
private theorem c4_41 : checkPolar4DTree 871955 ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,871955,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,871955,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,871955,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,871955,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,31⟩ ⟨0,-5⟩ 4
private theorem c4_46 : checkPolar4DTree 897187 ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,491520,507904⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,-1⟩ 6
private theorem c4_51 : checkPolar4DTree 871955 ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,507904,524288⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,871955,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,871955,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,871955,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,876544,884736⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,871955,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitR2 (.leaf2Combo ⟨3,0⟩ ⟨64,-42⟩ ⟨-1,-2⟩ 5) (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨2,2⟩ ⟨64,-4⟩ ⟨0,-1⟩ 3))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨1,828374,901775,458752,491520⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,868352⟩ ⟨1,828374,865074,491520,524288⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-1,-4⟩ 6
private theorem c4_58 : checkPolar4DTree 894893 ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,491520,507904⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,894893,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,894893,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,894893,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,894893,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,-1⟩ 7
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,507904,524288⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-1,-4⟩ 5
private theorem c4_64 : checkPolar4DTree 890305 ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,491520,507904⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,890305,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,890305,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,890305,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,890305,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-1,-4⟩ 6
private theorem c4_69 : checkPolar4DTree 892599 ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,507904,524288⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,892599,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨3,3⟩ ⟨64,-11⟩ ⟨-1,-2⟩ 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,969932,985661,851968,868352⟩ ⟨1,828374,901775,491520,524288⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,25⟩ ⟨0,-3⟩ 5
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨1,828374,901775,458752,491520⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,884736⟩ ⟨1,828374,865074,491520,524288⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨128,10⟩ ⟨-3,-5⟩ 7
private theorem c4_77 : checkPolar4DTree 892599 ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,892599,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,892599,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,892599,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,892599,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,-1⟩ 7
private theorem c4_82 : checkPolar4DTree 892599 ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,892599,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,892599,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,892599,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,892599,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,32⟩ ⟨0,-4⟩ 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,491520,524288⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨3,0⟩ ⟨64,-54⟩ ⟨-1,-2⟩ 3)
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨1,828374,901775,491520,524288⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,2⟩ ⟨-1,-1⟩ 5
private theorem c4_89 : checkPolar4DTree 844430 ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,458752,491520⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,19⟩ ⟨128,14⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,458752,491520⟩ ⟨0,844430,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨5,-20⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,844430,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,458752,491520⟩ ⟨2,844430,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,458752,491520⟩ ⟨3,844430,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨1,1⟩ ⟨32,0⟩ ⟨-1,-2⟩ 6)) (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨1,2⟩ ⟨64,4⟩ ⟨-2,-2⟩ 4))) (.leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨-2,-2⟩ 5)
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,828374,901775,458752,491520⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_95 : checkPolar4DTree 839842 ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,491520,524288⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,18⟩ ⟨128,18⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,491520,524288⟩ ⟨0,839842,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨4,-17⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,839842,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,491520,524288⟩ ⟨2,839842,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,491520,524288⟩ ⟨3,839842,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨1,828374,865074,491520,524288⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,31⟩ ⟨0,-4⟩ 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,491520,524288⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,20⟩ ⟨0,-3⟩ 5
private theorem c4_102 : checkPolar4DTree 890305 ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,491520,507904⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,491520,507904⟩ ⟨0,890305,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,491520,507904⟩ ⟨1,890305,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,491520,507904⟩ ⟨2,890305,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,491520,507904⟩ ⟨3,890305,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,20⟩ ⟨0,-3⟩ 5
private theorem c4_107 : checkPolar4DTree 890305 ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,507904,524288⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_108 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,507904,524288⟩ ⟨0,890305,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,507904,524288⟩ ⟨1,890305,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,507904,524288⟩ ⟨2,890305,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,507904,524288⟩ ⟨3,890305,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,11⟩ ⟨0,-1⟩ 5
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨1,865074,901775,491520,524288⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,27⟩ ⟨0,-2⟩ 5
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨1,828374,901775,491520,524288⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,0⟩ ⟨128,-61⟩ ⟨-2,-3⟩ 7) (.leaf2Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-2⟩ 7)
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ t4_114 = true := by decide +kernel

def s2_tree_1243 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.dropTo6D 874249 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitR2 (.dropTo6D 867367 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (t4_11)))) (t4_12)) (.splitR3 (t4_13) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 851311 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (t4_19)) (.dropTo6D 865074 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))) (.splitT2 (.dropTo6D 855899 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.splitR2 (.dropTo6D 865074 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.splitR3 (t4_35) (.splitT2 (.splitT3 (.dropTo6D 871955 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 871955 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitT3 (.dropTo6D 897187 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 871955 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))))))) (.splitT2 (.splitT3 (t4_56) (.splitR2 (.splitR3 (t4_57) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (t4_63)) (.splitT3 (.dropTo6D 890305 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 892599 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))))) (t4_74))) (.splitT3 (t4_75) (.splitR2 (.splitR3 (t4_76) (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 892599 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (t4_87))) (t4_88))))) (.splitT3 (.splitR2 (.dropTo6D 844430 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (t4_94)) (.splitR2 (.dropTo6D 839842 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.splitT2 (.splitR3 (t4_100) (.splitR2 (.splitT2 (t4_101) (.splitT3 (.dropTo6D 890305 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 890305 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)))) (t4_112))) (t4_113))))) (t4_114)))

theorem s2_cert_1243 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,901775,458752,524288⟩ s2_tree_1243 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitR2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (c4_11)))) (c4_12)) (combine4_splitR3 (c4_13) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (c4_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))) (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_splitR2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_splitR3 (c4_35) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitT3 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))))))) (combine4_splitT2 (combine4_splitT3 (c4_56) (combine4_splitR2 (combine4_splitR3 (c4_57) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (c4_63)) (combine4_splitT3 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))))) (c4_74))) (combine4_splitT3 (c4_75) (combine4_splitR2 (combine4_splitR3 (c4_76) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (c4_87))) (c4_88))))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (c4_94)) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_splitT2 (combine4_splitR3 (c4_100) (combine4_splitR2 (combine4_splitT2 (c4_101) (combine4_splitT3 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)))) (c4_112))) (c4_113))))) (c4_114)))

end DualSmale
