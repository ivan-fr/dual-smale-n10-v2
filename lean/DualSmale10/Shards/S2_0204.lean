import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,828374,393216,458752⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,393216,458752⟩ ⟨0,828374,901775,393216,425984⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,37⟩ ⟨64,-8⟩ ⟨16,0⟩ 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,393216,458752⟩ ⟨0,828374,901775,393216,425984⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,859831,393216,458752⟩ ⟨0,828374,901775,425984,458752⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨23,27⟩ ⟨64,-3⟩ ⟨1,0⟩ 5
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,393216,425984⟩ ⟨0,828374,901775,425984,458752⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨42,47⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,425984,458752⟩ ⟨0,828374,901775,425984,458752⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitT3 (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2)) (.splitR2 (t4_0_s_t_3) (.splitT2 (t4_0_s_t_4) (t4_0_s_t_5))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,393216,458752⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2)) (combine4_splitR2 (t4_0_s_c_3) (combine4_splitT2 (t4_0_s_c_4) (t4_0_s_c_5))))
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,458752,524288⟩ ⟨0,754974,828374,393216,458752⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,901775,393216,425984⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨-5,64⟩ ⟨58,38⟩ ⟨33,25⟩ 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,458752,491520⟩ ⟨0,828374,901775,393216,425984⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨20,25⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,491520⟩ ⟨0,828374,901775,393216,425984⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,828374,865074,393216,425984⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,865074,901775,393216,409600⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,865074,901775,409600,425984⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (t4_2_s_t_0) (.splitT2 (.splitR2 (t4_2_s_t_1) (t4_2_s_t_2)) (.splitR3 (t4_2_s_t_3) (.splitT3 (t4_2_s_t_4) (t4_2_s_t_5))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,393216,425984⟩ t4_2 = true := combine4_splitR2 (t4_2_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_2_s_c_1) (t4_2_s_c_2)) (combine4_splitR3 (t4_2_s_c_3) (combine4_splitT3 (t4_2_s_c_4) (t4_2_s_c_5))))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,458752,524288⟩ ⟨0,828374,865074,425984,458752⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,524288⟩ ⟨0,828374,865074,425984,458752⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,491520⟩ ⟨0,865074,901775,425984,442368⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,865074,901775,425984,442368⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,524288⟩ ⟨0,865074,883424,442368,458752⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,524288⟩ ⟨0,883424,901775,442368,458752⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (.splitR2 (t4_3_s_t_0) (t4_3_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_3_s_t_2) (t4_3_s_t_3)) (.splitR3 (t4_3_s_t_4) (t4_3_s_t_5))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,458752,524288⟩ ⟨0,828374,901775,425984,458752⟩ t4_3 = true := combine4_splitR3 (combine4_splitR2 (t4_3_s_c_0) (t4_3_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_3_s_c_2) (t4_3_s_c_3)) (combine4_splitR3 (t4_3_s_c_4) (t4_3_s_c_5))))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,828374,458752,524288⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,393216,458752⟩ ⟨0,828374,901775,458752,524288⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨23,22⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,393216,425984⟩ ⟨0,828374,901775,458752,524288⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,393216,425984⟩ ⟨0,828374,901775,458752,524288⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨15,36⟩ ⟨64,10⟩ ⟨17,1⟩ 6
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,891288,425984,458752⟩ ⟨0,828374,891288,458752,491520⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,63⟩ ⟨128,49⟩ ⟨0,0⟩ 7
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,891288,425984,458752⟩ ⟨0,828374,891288,491520,524288⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,458752⟩ ⟨0,828374,901775,458752,524288⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (t4_4_s_t_0) (.splitR2 (t4_4_s_t_1) (.splitT2 (.splitR2 (t4_4_s_t_2) (t4_4_s_t_3)) (.splitR2 (.splitT3 (t4_4_s_t_4) (t4_4_s_t_5)) (t4_4_s_t_6))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨0,754974,901775,458752,524288⟩ t4_4 = true := combine4_splitR3 (t4_4_s_c_0) (combine4_splitR2 (t4_4_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_4_s_c_2) (t4_4_s_c_3)) (combine4_splitR2 (combine4_splitT3 (t4_4_s_c_4) (t4_4_s_c_5)) (t4_4_s_c_6))))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,807402,458752,524288⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,458752,491520⟩ ⟨0,807402,859831,458752,524288⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,859831,491520,524288⟩ ⟨0,807402,859831,458752,491520⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,828374,491520,524288⟩ ⟨0,807402,859831,491520,524288⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨5,40⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,828374,859831,491520,524288⟩ ⟨0,807402,859831,491520,524288⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (t4_5_s_t_0) (.splitT2 (t4_5_s_t_1) (.splitT3 (t4_5_s_t_2) (.splitR2 (t4_5_s_t_3) (t4_5_s_t_4))))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,796917,859831,458752,524288⟩ ⟨0,754974,901775,458752,524288⟩ t4_5 = true := combine4_splitR3 (t4_5_s_c_0) (combine4_splitT2 (t4_5_s_c_1) (combine4_splitT3 (t4_5_s_c_2) (combine4_splitR2 (t4_5_s_c_3) (t4_5_s_c_4))))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,524288⟩ ⟨0,754974,828374,458752,524288⟩ t4_6 = true := by decide +kernel
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨9,30⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,458752,491520⟩ ⟨0,828374,891288,458752,491520⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨5,28⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,458752,475136⟩ ⟨0,828374,891288,491520,524288⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,875559,475136,491520⟩ ⟨0,828374,891288,491520,524288⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,875559,891288,475136,491520⟩ ⟨0,828374,891288,491520,524288⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Combo ⟨25,42⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,491520⟩ ⟨0,828374,901775,458752,491520⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_7_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,475136⟩ ⟨0,828374,901775,491520,524288⟩ t4_7_s_t_5 = true := by decide +kernel
private def t4_7_s_t_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_7_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,475136,491520⟩ ⟨0,828374,901775,491520,524288⟩ t4_7_s_t_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR2 (.splitT3 (t4_7_s_t_0) (.splitT2 (t4_7_s_t_1) (.splitR2 (t4_7_s_t_2) (t4_7_s_t_3)))) (.splitT3 (t4_7_s_t_4) (.splitT2 (t4_7_s_t_5) (t4_7_s_t_6)))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,491520⟩ ⟨0,828374,901775,458752,524288⟩ t4_7 = true := combine4_splitR2 (combine4_splitT3 (t4_7_s_c_0) (combine4_splitT2 (t4_7_s_c_1) (combine4_splitR2 (t4_7_s_c_2) (t4_7_s_c_3)))) (combine4_splitT3 (t4_7_s_c_4) (combine4_splitT2 (t4_7_s_c_5) (t4_7_s_c_6)))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,491520,507904⟩ ⟨0,828374,859831,458752,491520⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,491520,507904⟩ ⟨0,859831,891288,458752,491520⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,507904,524288⟩ ⟨0,828374,859831,458752,491520⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Combo ⟨9,24⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,507904,524288⟩ ⟨0,859831,891288,458752,491520⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,507904⟩ ⟨0,828374,901775,458752,491520⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_8_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨0,828374,865074,458752,491520⟩ t4_8_s_t_5 = true := by decide +kernel
private def t4_8_s_t_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_8_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨0,865074,901775,458752,491520⟩ t4_8_s_t_6 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR2 (.splitT2 (.splitR3 (t4_8_s_t_0) (t4_8_s_t_1)) (.splitR3 (t4_8_s_t_2) (t4_8_s_t_3))) (.splitT2 (t4_8_s_t_4) (.splitR3 (t4_8_s_t_5) (t4_8_s_t_6)))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,828374,901775,458752,491520⟩ t4_8 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_8_s_c_0) (t4_8_s_c_1)) (combine4_splitR3 (t4_8_s_c_2) (t4_8_s_c_3))) (combine4_splitT2 (t4_8_s_c_4) (combine4_splitR3 (t4_8_s_c_5) (t4_8_s_c_6)))
private def t4_9_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,491520,524288⟩ ⟨0,828374,859831,491520,524288⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-11⟩ ⟨0,0⟩ 8
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,491520,507904⟩ ⟨0,859831,891288,491520,524288⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,875559,507904,524288⟩ ⟨0,859831,891288,491520,524288⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_9_s_c_3 : checkPolar4DTree 1048576 ⟨0,875559,891288,507904,524288⟩ ⟨0,859831,891288,491520,524288⟩ t4_9_s_t_3 = true := by decide +kernel
private def t4_9_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,20⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t4_9_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,507904⟩ ⟨0,828374,901775,491520,524288⟩ t4_9_s_t_4 = true := by decide +kernel
private def t4_9_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_9_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨0,828374,865074,491520,524288⟩ t4_9_s_t_5 = true := by decide +kernel
private def t4_9_s_t_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_9_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨0,865074,901775,491520,524288⟩ t4_9_s_t_6 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR2 (.splitR3 (t4_9_s_t_0) (.splitT2 (t4_9_s_t_1) (.splitR2 (t4_9_s_t_2) (t4_9_s_t_3)))) (.splitT2 (t4_9_s_t_4) (.splitR3 (t4_9_s_t_5) (t4_9_s_t_6)))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,828374,901775,491520,524288⟩ t4_9 = true := combine4_splitR2 (combine4_splitR3 (t4_9_s_c_0) (combine4_splitT2 (t4_9_s_c_1) (combine4_splitR2 (t4_9_s_c_2) (t4_9_s_c_3)))) (combine4_splitT2 (t4_9_s_c_4) (combine4_splitR3 (t4_9_s_c_5) (t4_9_s_c_6)))
private def t4_10_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,23⟩ ⟨64,-24⟩ ⟨0,0⟩ 7
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨0,754974,901775,393216,458752⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,458752,524288⟩ ⟨0,754974,828374,393216,458752⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_10_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,828374,901775,393216,458752⟩ t4_10_s_t_2 = true := by decide +kernel
private def t4_10_s_t_3 : Polar4DTree := .leaf2Combo ⟨15,28⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t4_10_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,828374,901775,393216,458752⟩ t4_10_s_t_3 = true := by decide +kernel
private def t4_10_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_10_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,828374,901775,393216,458752⟩ t4_10_s_t_4 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitT2 (t4_10_s_t_0) (.splitR3 (t4_10_s_t_1) (.splitR2 (.splitT2 (t4_10_s_t_2) (t4_10_s_t_3)) (t4_10_s_t_4)))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨0,754974,901775,393216,458752⟩ t4_10 = true := combine4_splitT2 (t4_10_s_c_0) (combine4_splitR3 (t4_10_s_c_1) (combine4_splitR2 (combine4_splitT2 (t4_10_s_c_2) (t4_10_s_c_3)) (t4_10_s_c_4)))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,754974,901775,458752,524288⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,754974,901775,458752,524288⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,754974,901775,458752,524288⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,754974,828374,458752,524288⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,828374,901775,458752,524288⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_11_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,828374,901775,458752,524288⟩ t4_11_s_t_5 = true := by decide +kernel
private def t4_11_s_t_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_11_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,754974,901775,458752,524288⟩ t4_11_s_t_6 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_11_s_t_0) (t4_11_s_t_1)) (t4_11_s_t_2)) (.splitR2 (.splitR3 (t4_11_s_t_3) (.splitT2 (t4_11_s_t_4) (t4_11_s_t_5))) (t4_11_s_t_6))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨0,754974,901775,458752,524288⟩ t4_11 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_11_s_c_0) (t4_11_s_c_1)) (t4_11_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_11_s_c_3) (combine4_splitT2 (t4_11_s_c_4) (t4_11_s_c_5))) (t4_11_s_c_6))
private def t4_12_s_t_0 : Polar4DTree := .leaf2Combo ⟨23,19⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,393216,425984⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,393216,425984⟩ ⟨0,901775,922746,425984,458752⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,425984,458752⟩ ⟨0,901775,922746,425984,458752⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT3 (t4_12_s_t_0) (.splitR2 (.skip) (.splitT2 (t4_12_s_t_1) (t4_12_s_t_2)))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,393216,458752⟩ t4_12 = true := combine4_splitT3 (t4_12_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_12_s_c_1) (t4_12_s_c_2)))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,458752,491520⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,425984,458752⟩ ⟨0,901775,922746,458752,475136⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,425984,458752⟩ ⟨0,901775,922746,475136,491520⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,491520,507904⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_13_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,393216,425984⟩ ⟨0,901775,922746,507904,524288⟩ t4_13_s_t_4 = true := by decide +kernel
private def t4_13_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_13_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,458752⟩ ⟨0,901775,922746,491520,507904⟩ t4_13_s_t_5 = true := by decide +kernel
private def t4_13_s_t_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t4_13_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,458752⟩ ⟨0,901775,922746,507904,524288⟩ t4_13_s_t_6 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (t4_13_s_t_0)) (.splitT3 (t4_13_s_t_1) (t4_13_s_t_2))) (.splitT2 (.splitT3 (.splitR2 (.skip) (t4_13_s_t_3)) (.splitR2 (.skip) (t4_13_s_t_4))) (.splitT3 (.splitR2 (.skip) (t4_13_s_t_5)) (.splitR2 (.skip) (t4_13_s_t_6)))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨0,901775,922746,458752,524288⟩ t4_13 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (t4_13_s_c_0)) (combine4_splitT3 (t4_13_s_c_1) (t4_13_s_c_2))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_13_s_c_3)) (combine4_splitR2 ((by decide +kernel)) (t4_13_s_c_4))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_13_s_c_5)) (combine4_splitR2 ((by decide +kernel)) (t4_13_s_c_6)))))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,524288⟩ ⟨0,901775,922746,393216,409600⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,524288⟩ ⟨0,901775,922746,409600,425984⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,524288⟩ ⟨0,901775,922746,425984,442368⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,491520⟩ ⟨0,901775,922746,442368,458752⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_14_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,901775,922746,442368,450560⟩ t4_14_s_t_4 = true := by decide +kernel
private def t4_14_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_14_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,901775,922746,450560,458752⟩ t4_14_s_t_5 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT3 (t4_14_s_t_0) (t4_14_s_t_1)) (.splitT3 (t4_14_s_t_2) (.splitT2 (t4_14_s_t_3) (.splitT3 (t4_14_s_t_4) (t4_14_s_t_5)))))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,393216,458752⟩ t4_14 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT3 (t4_14_s_c_0) (t4_14_s_c_1)) (combine4_splitT3 (t4_14_s_c_2) (combine4_splitT2 (t4_14_s_c_3) (combine4_splitT3 (t4_14_s_c_4) (t4_14_s_c_5)))))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,491520⟩ ⟨0,901775,922746,458752,475136⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,491520⟩ ⟨0,901775,922746,475136,491520⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨8,-2⟩ ⟨128,-8⟩ 7
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,922746,458752,475136⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Combo ⟨19,33⟩ ⟨0,0⟩ ⟨128,-8⟩ 7
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨0,901775,922746,475136,483328⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_15_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,524288⟩ ⟨0,901775,912260,483328,491520⟩ t4_15_s_t_4 = true := by decide +kernel
private def t4_15_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨19,-1⟩ ⟨64,-1⟩ 5
private theorem t4_15_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,524288⟩ ⟨0,912260,922746,483328,491520⟩ t4_15_s_t_5 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t4_15_s_t_0) (.splitR2 (.skip) (t4_15_s_t_1))) (.splitT3 (.splitR2 (.skip) (t4_15_s_t_2)) (.splitT3 (t4_15_s_t_3) (.splitR2 (.skip) (.splitR3 (t4_15_s_t_4) (t4_15_s_t_5))))))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,458752,491520⟩ t4_15 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_15_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_15_s_c_1))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_15_s_c_2)) (combine4_splitT3 (t4_15_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_15_s_c_4) (t4_15_s_c_5))))))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨14,24⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem c4_16 : checkPolar4DTree 883424 ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,883424,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,883424,922746,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,883424,922746,393216,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,883424,922746,458752,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,883424,922746,524288,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,883424,922746,655360,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,883424,922746,786432,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitT4 (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨0,883424,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨1,883424,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨1,883424,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨1,883424,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨1,883424,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨1,883424,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨2,883424,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨2,883424,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨2,883424,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨2,883424,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨2,883424,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨3,883424,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨3,883424,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨3,883424,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨3,883424,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨0,901775,922746,491520,524288⟩ ⟨3,883424,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨9,29⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem c4_21 : checkPolar4DTree 837549 ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,0,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,0,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,0,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,0,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,0,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,0,65536⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,65536,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,65536,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,65536,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,65536,131072⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,65536,131072⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,65536,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,65536,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,65536,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,65536,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,65536,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,65536,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,65536,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,65536,131072⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,65536,131072⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨27,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,196608,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,131072,262144⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,131072,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,131072,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,131072,196608⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,837549,1017118,196608,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,837549,1017118,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,943062,1048576,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitR4 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,196608,262144⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,131072,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,131072,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,131072,196608⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,943062,1048576,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,943062,1048576,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,943062,1048576,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,943062,1048576,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,943062,1048576,229376,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,943062,1048576,229376,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)))) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)))) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,911605,196608,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,911605,985661,196608,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,131072,262144⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,131072,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,131072,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,975175,458752,524288⟩ ⟨0,943062,1048576,131072,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,943062,1048576,131072,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨0,943062,1048576,163840,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitR3 (t6_33_s_t_3) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,131072,196608⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,131072,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,131072,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,131072,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT3 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,131072,196608⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,196608,262144⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,943062,1048576,196608,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,943062,1048576,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,943062,1048576,196608,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,943062,995819,229376,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨0,995819,1048576,229376,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨0,995819,1048576,229376,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (t6_36_s_t_0) (.splitT4 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR4 (t6_36_s_t_3) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5))))) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5))))) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,196608,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,196608,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,196608,262144⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,327680,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨41,44⟩ ⟨64,3⟩ ⟨6,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,327680,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,393216⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨33,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,327680,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,985661,425984,442368⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,327680,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,327680,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,393216⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,911605,393216,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨42,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,393216,425984⟩ ⟨0,911605,985661,393216,425984⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,393216,425984⟩ ⟨0,911605,985661,425984,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,393216,425984⟩ ⟨0,911605,985661,425984,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,425984,458752⟩ ⟨0,911605,985661,393216,458752⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,425984,458752⟩ ⟨0,911605,985661,393216,458752⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,425984,442368⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨35,46⟩ ⟨64,10⟩ ⟨10,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,393216,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,393216,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,393216,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,393216,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,911605,393216,458752⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,985661,425984,442368⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,911605,985661,393216,458752⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,911605,985661,393216,458752⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,393216,458752⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,57⟩ ⟨64,18⟩ ⟨13,3⟩ ⟨3,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,409600⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,985661,409600,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,985661,425984,442368⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,985661,442368,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,458752,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,911605,458752,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,911605,985661,458752,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,911605,458752,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,911605,954203,458752,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,911605,954203,458752,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,911605,985661,458752,524288⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitR2 (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,458752,524288⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨31,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,262144,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,943062,1048576,262144,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,262144,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,943062,1048576,294912,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,294912,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitT4 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,262144,327680⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨36,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,1048576,262144,327680⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,327680,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,327680,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,327680,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,409600⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,409600,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,327680,393216⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,327680,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,327680,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,1048576,327680,393216⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,837549,927333,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨18,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,927333,1017118,262144,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,262144,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,943062,1048576,262144,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,262144,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,262144,327680⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,262144,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,1048576,262144,327680⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,327680,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,327680,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,327680,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,442368⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,442368,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,327680,393216⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,327680,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,1048576,327680,393216⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,975175,393216,458752⟩ ⟨0,943062,1048576,393216,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨0,943062,1048576,393216,458752⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,393216,458752⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,393216,458752⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,409600⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,393216,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,409600,425984⟩ ⟨0,901775,1017118,458752,524288⟩ ⟨0,943062,1017118,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,393216,458752⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR2 (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,1048576,393216,458752⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,442368⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,393216,458752⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,442368,458752⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,393216,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,393216,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,393216,458752⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,393216,458752⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,393216,458752⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (.splitR2 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))) (.splitR4 (t6_55_s_t_4) (.splitR2 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,393216,458752⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitR2 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,458752,524288⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,458752,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,458752,524288⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,458752,524288⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,458752,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,524288⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,524288⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,458752,524288⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,262144,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,262144,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,262144,327680⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (t6_58_s_t_3) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,262144,327680⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (t6_58_s_c_3) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,837549,954203,327680,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨35,46⟩ ⟨64,2⟩ ⟨8,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,837549,954203,327680,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,911605,327680,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,911605,985661,327680,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,911605,327680,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,954203,985661,458752,475136⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,911605,985661,327680,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,954203,985661,475136,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,911605,985661,327680,393216⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,327680,393216⟩ t6_59 = true := combine6_splitR2 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,327680,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,911605,327680,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,985661,491520,507904⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,911605,985661,327680,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,507904,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,911605,985661,327680,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,327680,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,327680,393216⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,327680,393216⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,837549,954203,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,837549,954203,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,837549,895876,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,954203,458752,475136⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,895876,954203,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,954203,475136,491520⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,895876,954203,458752,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,393216,524288⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,985661,458752,475136⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,985661,475136,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,393216,458752⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,985661,458752,475136⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,985661,475136,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,458752,524288⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT3 (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,393216,524288⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,837549,954203,393216,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,4⟩ ⟨10,1⟩ ⟨1,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,837549,954203,393216,458752⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,7⟩ ⟨10,2⟩ ⟨2,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,837549,954203,458752,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,837549,954203,458752,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,393216,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,985661,491520,507904⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,985661,507904,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,393216,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,393216,458752⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,458752,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,458752,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,393216,524288⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,262144,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,475136⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,262144,327680⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,475136,491520⟩ ⟨0,901775,1017118,393216,458752⟩ ⟨0,943062,1017118,262144,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,262144,327680⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,262144,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitR2 (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (.splitR2 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,262144,327680⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitR2 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,327680,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,360448,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,360448,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,327680,393216⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,327680,393216⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,327680,393216⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (.splitT4 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)))) (.splitR4 (t6_66_s_t_5) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,327680,393216⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)))) (combine6_splitR4 (t6_66_s_c_5) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,262144,327680⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,262144,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,262144,294912⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,294912,327680⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,294912,327680⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,262144,327680⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4))) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,262144,327680⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4))) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,327680,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,327680,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,327680,393216⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,327680,393216⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,327680,393216⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,393216,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,393216,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,393216,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,393216,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,393216,458752⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,393216,458752⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,393216,458752⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,458752,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,458752,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,524288⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,524288⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,458752,524288⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,393216,458752⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,393216,458752⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,393216,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,393216,458752⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,393216,458752⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,393216,458752⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,393216,458752⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,943062,458752,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,458752,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,943062,458752,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,458752,524288⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,458752,524288⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,409600⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,837549,954203,524288,589824⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,954203,393216,409600⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,837549,954203,524288,589824⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,954203,409600,425984⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,837549,954203,524288,589824⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,954203,409600,425984⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,837549,954203,524288,589824⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,954203,393216,409600⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,837549,954203,589824,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,954203,409600,425984⟩ ⟨0,901775,954203,393216,524288⟩ ⟨0,837549,954203,589824,655360⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,524288,655360⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,589824,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,589824,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,524288,655360⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,655360,720896⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,985661,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,655360,720896⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,720896,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,655360,720896⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,720896,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,655360,786432⟩ t6_75 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,954203,393216,458752⟩ ⟨0,837549,954203,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,954203,458752,524288⟩ ⟨0,837549,954203,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,524288,589824⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,589824,655360⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,589824,655360⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,589824,655360⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,589824,655360⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,524288,655360⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,954203,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,655360,720896⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,985661,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,655360,720896⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,720896,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,655360,720896⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,720896,786432⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,655360,786432⟩ t6_77 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,524288,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,524288,589824⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,524288,589824⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,589824,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,524288,589824⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,524288,589824⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,589824,655360⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitT4 (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,524288,655360⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,524288,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,524288,589824⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,524288,589824⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,589824,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,524288,589824⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,524288,589824⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,589824,655360⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3)) (.splitT4 (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,524288,655360⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,655360,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,1048576,655360,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,655360,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,655360,786432⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,655360,786432⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,524288,589824⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,524288,589824⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,524288,589824⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,524288,589824⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,589824,655360⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,589824,655360⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,922746,954203,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,589824,655360⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,954203,985661,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,589824,655360⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,524288,655360⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,655360,720896⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,720896,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,655360,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,655360,786432⟩ t6_82 = true := combine6_splitT3 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,524288,589824⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,524288,589824⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,524288,589824⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,524288,589824⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,589824,655360⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,589824,655360⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,589824,655360⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,589824,655360⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,524288,655360⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,393216,458752⟩ ⟨0,837549,985661,720896,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,458752,524288⟩ ⟨0,837549,985661,655360,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,655360,786432⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,524288,655360⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,524288,589824⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,524288,589824⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,589824,655360⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,524288,589824⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,589824,655360⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,655360,786432⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,1048576,655360,786432⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3)) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5)))) (.splitT3 (t6_85_s_t_6) (t6_85_s_t_7))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,524288,786432⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3)) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5)))) (combine6_splitT3 (t6_85_s_c_6) (t6_85_s_c_7))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,943062,524288,655360⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,524288,589824⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,524288,589824⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,943062,1048576,589824,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,524288,589824⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,943062,1048576,589824,655360⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨0,837549,1048576,655360,786432⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨0,837549,1048576,655360,786432⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3)) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)))) (.splitT3 (t6_86_s_t_6) (t6_86_s_t_7))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,524288,786432⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3)) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)))) (combine6_splitT3 (t6_86_s_c_6) (t6_86_s_c_7))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,786432,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,786432,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,917504,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,917504,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,786432,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,786432,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,917504,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5)) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_87 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5)) (t6_87_s_c_6))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,786432,917504⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,786432,917504⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨0,837549,985661,917504,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,786432,917504⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,786432,917504⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,917504,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT4 (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_88 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,0,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,0,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,0,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,0,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,131072,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,131072,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,131072,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,131072,262144⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR2 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,0,262144⟩ t6_89 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR2 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,262144,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,837549,985661,262144,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,985661,393216,524288⟩ ⟨1,837549,985661,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,262144,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,393216,524288⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,262144,524288⟩ t6_90 = true := combine6_splitT2 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,393216,458752⟩ ⟨1,837549,1048576,524288,786432⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨1,837549,1048576,524288,786432⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,837549,1048576,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,524288,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,524288,786432⟩ t6_91 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_92 = true := combine6_splitT2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,837549,1048576,0,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,837549,1048576,0,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,837549,1048576,0,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,837549,1048576,0,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,837549,1048576,0,131072⟩ t6_93 = true := combine6_splitT3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,1048576,131072,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,837549,1048576,131072,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,837549,1048576,131072,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,131072,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,131072,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,837549,1048576,131072,262144⟩ t6_94 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,1048576,262144,524288⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,837549,1048576,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,837549,1048576,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,837549,1048576,262144,524288⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,837549,1048576,262144,524288⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,837549,1048576,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,837549,1048576,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,262144,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,262144,393216⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,393216,524288⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR3 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR2 (t6_96_s_t_3) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,262144,524288⟩ t6_96 = true := combine6_splitT2 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR2 (t6_96_s_c_3) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,837549,1048576,524288,786432⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,837549,1048576,524288,786432⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,30⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,837549,1048576,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,837549,1048576,524288,786432⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,837549,1048576,524288,786432⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,1048576,524288,786432⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,837549,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,524288,786432⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,25⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,524288,786432⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR2 (t6_98_s_t_3) (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨2,837549,1048576,524288,786432⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR2 (t6_98_s_c_3) (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,55⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3)))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,458752,524288⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,32⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,34⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,837549,1048576,786432,917504⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,40⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨2,837549,1048576,917504,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT2 (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT3 (t6_100_s_t_3) (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5))))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨2,837549,1048576,786432,1048576⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT3 (t6_100_s_c_3) (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,1048576,0,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_101 = true := combine6_splitR2 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,1048576,0,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,1048576,0,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,837549,1048576,0,131072⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,837549,1048576,0,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR2 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR2 (t6_102_s_t_4) (.splitR3 (t6_102_s_t_5) (.splitT2 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,837549,1048576,0,131072⟩ t6_102 = true := combine6_splitT3 (combine6_splitR2 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitR3 (t6_102_s_c_5) (combine6_splitT2 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,1048576,131072,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,393216,425984⟩ ⟨3,837549,1048576,131072,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨29,-50⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,837549,1048576,131072,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,425984,458752⟩ ⟨3,837549,1048576,196608,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT3 (t6_103_s_t_1) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,1048576,131072,262144⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT3 (t6_103_s_c_1) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,837549,1048576,131072,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,837549,1048576,131072,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,837549,1048576,131072,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,131072,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨45,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,131072,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨29,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,131072,196608⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨58,-101⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,196608,262144⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR2 (t6_104_s_t_3) (.splitT2 (t6_104_s_t_4) (.splitT4 (t6_104_s_t_5) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,131072,262144⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR2 (t6_104_s_c_3) (combine6_splitT2 (t6_104_s_c_4) (combine6_splitT4 (t6_104_s_c_5) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,1048576,262144,393216⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,837549,1048576,262144,393216⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,1048576,393216,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,1048576,262144,393216⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,1048576,262144,393216⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨41,-71⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,837549,1048576,262144,393216⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,1048576,393216,524288⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,837549,1048576,393216,524288⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT4 (.splitR2 (t6_105_s_t_3) (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5))) (.splitR3 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,1048576,262144,524288⟩ t6_105 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_3) (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5))) (combine6_splitR3 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,262144,393216⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,837549,1048576,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨16,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,837549,1048576,262144,393216⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,837549,1048576,262144,393216⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨34,-37⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨3,837549,1048576,262144,393216⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,837549,1048576,262144,393216⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨29,-50⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,837549,1048576,262144,393216⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR2 (t6_106_s_t_0) (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR3 (t6_106_s_t_3) (.splitT3 (t6_106_s_t_4) (.splitR2 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,262144,393216⟩ t6_106 = true := combine6_splitT2 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR3 (t6_106_s_c_3) (combine6_splitT3 (t6_106_s_c_4) (combine6_splitR2 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,837549,1048576,393216,524288⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,837549,1048576,393216,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,837549,1048576,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨3,837549,1048576,393216,524288⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,837549,1048576,393216,458752⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,837549,1048576,458752,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT2 (.splitR2 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitT3 (t6_107_s_t_3) (.splitT4 (t6_107_s_t_4) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,393216,524288⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitT3 (t6_107_s_c_3) (combine6_splitT4 (t6_107_s_c_4) (t6_107_s_c_5))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,1048576,524288,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,837549,1048576,524288,655360⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,837549,1048576,524288,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,837549,1048576,524288,655360⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,458752,491520⟩ ⟨3,837549,1048576,524288,655360⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,491520,524288⟩ ⟨3,837549,1048576,524288,655360⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (t6_108_s_t_2) (.splitT2 (t6_108_s_t_3) (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5))))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,837549,1048576,524288,655360⟩ t6_108 = true := combine6_splitT3 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 (t6_108_s_c_2) (combine6_splitT2 (t6_108_s_c_3) (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,393216,458752⟩ ⟨3,837549,1048576,655360,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨17,-15⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,393216,458752⟩ ⟨3,837549,1048576,655360,786432⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,943062,655360,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,458752,524288⟩ ⟨3,943062,1048576,655360,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨12,-23⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,458752,524288⟩ ⟨3,943062,1048576,655360,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (.splitR3 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,837549,1048576,655360,786432⟩ t6_109 = true := combine6_splitT3 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (combine6_splitR3 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,943062,786432,917504⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,786432,917504⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,786432,917504⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,943062,786432,917504⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,786432,917504⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,786432,917504⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,786432,917504⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitT3 (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitR2 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,837549,1048576,786432,917504⟩ t6_110 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitR2 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,837549,943062,917504,1048576⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,458752⟩ ⟨3,943062,1048576,917504,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,917504,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,917504,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,458752,524288⟩ ⟨3,837549,1048576,917504,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT2 (t6_111_s_t_2) (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,393216,524288⟩ ⟨3,837549,1048576,917504,1048576⟩ t6_111 = true := combine6_splitT3 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT2 (t6_111_s_c_2) (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4)))

def s2_tree_0204 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT3 (.splitT2 (t4_0) (.splitR3 (t4_1) (.splitT3 (t4_2) (t4_3)))) (.splitT2 (t4_4) (.splitR2 (t4_5) (.splitR3 (t4_6) (.splitT2 (t4_7) (.splitT3 (t4_8) (t4_9))))))) (.splitT3 (t4_10) (t4_11))) (.splitR2 (.splitT2 (.splitT3 (t4_12) (t4_13)) (.splitT3 (t4_14) (.splitT3 (t4_15) (.dropTo6D 883424 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))) (.dropTo6D 837549 (t4_21) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_22) (.splitT2 (t6_23) (.splitR2 (t6_24) (t6_25)))) (.splitT2 (.splitR2 (t6_26) (.splitT2 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (.splitR4 (t6_30) (t6_31))))) (.splitR2 (t6_32) (.splitT4 (.splitT2 (t6_33) (t6_34)) (.splitR4 (t6_35) (.splitT2 (t6_36) (t6_37))))))) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_38) (t6_39)) (.splitT4 (.splitT3 (.splitT2 (t6_40) (t6_41)) (t6_42)) (.splitT3 (t6_43) (t6_44)))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (t6_48))) (.splitT4 (.splitT3 (t6_49) (t6_50)) (.splitT3 (t6_51) (t6_52)))) (.splitT4 (.splitT2 (.splitT3 (t6_53) (t6_54)) (t6_55)) (.splitT2 (t6_56) (t6_57))))) (.splitR2 (.splitT4 (.splitT4 (t6_58) (.splitT2 (t6_59) (t6_60))) (.splitT2 (.splitR2 (t6_61) (t6_62)) (.splitR2 (t6_63) (t6_64)))) (.splitT4 (.splitT2 (.splitT4 (t6_65) (t6_66)) (.splitT4 (t6_67) (t6_68))) (.splitT2 (.splitT4 (t6_69) (t6_70)) (.splitT4 (t6_71) (t6_72))))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_73) (t6_74)) (t6_75)) (.splitT4 (t6_76) (t6_77))) (.splitT4 (.splitT2 (t6_78) (t6_79)) (t6_80))) (.splitR2 (.splitT2 (.splitT4 (t6_81) (t6_82)) (.splitT4 (t6_83) (t6_84))) (.splitT2 (t6_85) (t6_86)))) (.splitT2 (t6_87) (t6_88)))) (.splitT4 (.splitT4 (t6_89) (t6_90)) (.splitT4 (t6_91) (t6_92))) (.splitT4 (.splitT4 (.splitT4 (t6_93) (t6_94)) (.splitT3 (t6_95) (t6_96))) (.splitT4 (.splitT2 (t6_97) (t6_98)) (.splitT3 (t6_99) (t6_100)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_101) (t6_102)) (.splitT3 (t6_103) (t6_104))) (.splitT3 (t6_105) (.splitT4 (t6_106) (t6_107)))) (.splitT4 (.splitT4 (t6_108) (t6_109)) (.splitT4 (t6_110) (t6_111))))))

theorem s2_cert_0204 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,754974,1048576,393216,524288⟩ s2_tree_0204 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT3 (c4_2) (c4_3)))) (combine4_splitT2 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitT2 (c4_7) (combine4_splitT3 (c4_8) (c4_9))))))) (combine4_splitT3 (c4_10) (c4_11))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_12) (c4_13)) (combine4_splitT3 (c4_14) (combine4_splitT3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))) (combine4_dropTo6D (c4_21) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (combine6_splitT2 (c6_23) (combine6_splitR2 (c6_24) (c6_25)))) (combine6_splitT2 (combine6_splitR2 (c6_26) (combine6_splitT2 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (combine6_splitR4 (c6_30) (c6_31))))) (combine6_splitR2 (c6_32) (combine6_splitT4 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitR4 (c6_35) (combine6_splitT2 (c6_36) (c6_37))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (c6_48))) (combine6_splitT4 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitT3 (c6_51) (c6_52)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_53) (c6_54)) (c6_55)) (combine6_splitT2 (c6_56) (c6_57))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_58) (combine6_splitT2 (c6_59) (c6_60))) (combine6_splitT2 (combine6_splitR2 (c6_61) (c6_62)) (combine6_splitR2 (c6_63) (c6_64)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (c6_67) (c6_68))) (combine6_splitT2 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (c6_71) (c6_72))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_73) (c6_74)) (c6_75)) (combine6_splitT4 (c6_76) (c6_77))) (combine6_splitT4 (combine6_splitT2 (c6_78) (c6_79)) (c6_80))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_81) (c6_82)) (combine6_splitT4 (c6_83) (c6_84))) (combine6_splitT2 (c6_85) (c6_86)))) (combine6_splitT2 (c6_87) (c6_88)))) (combine6_splitT4 (combine6_splitT4 (c6_89) (c6_90)) (combine6_splitT4 (c6_91) (c6_92))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT3 (c6_95) (c6_96))) (combine6_splitT4 (combine6_splitT2 (c6_97) (c6_98)) (combine6_splitT3 (c6_99) (c6_100)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_101) (c6_102)) (combine6_splitT3 (c6_103) (c6_104))) (combine6_splitT3 (c6_105) (combine6_splitT4 (c6_106) (c6_107)))) (combine6_splitT4 (combine6_splitT4 (c6_108) (c6_109)) (combine6_splitT4 (c6_110) (c6_111))))))

end DualSmale
