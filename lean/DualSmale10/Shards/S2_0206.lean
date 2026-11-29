import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨25,0⟩ ⟨0,0⟩ ⟨9,-32⟩ 7
private theorem c4_0 : checkPolar4DTree 841481 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨6,30⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,841481,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,841481,922746,524288,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,841481,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨2,841481,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,922746,524288,589824⟩ ⟨3,841481,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.leaf2Combo ⟨3,8⟩ ⟨32,13⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf2Combo ⟨7,13⟩ ⟨64,18⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨7,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 4))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,938475,524288,557056⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.leaf2Pure 1 7) (.splitT3 (.leaf2Pure 1 7) (.splitR3 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)) (.leaf2Pure 1 6)))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨0,938475,975175,524288,557056⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitT2 (.leaf2Pure 1 5) (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,524288,557056⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (.leaf2Combo ⟨14,8⟩ ⟨64,-17⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨7,13⟩ ⟨64,17⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 4)) (.splitR2 (.splitT2 (.leaf2Combo ⟨7,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨7,13⟩ ⟨64,0⟩ ⟨0,0⟩ 8)) (.leaf2Pure 1 5))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,458752⟩ ⟨0,901775,938475,557056,589824⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 8)) (.leaf2Pure 1 6)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨0,938475,975175,557056,589824⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitR3 (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5))) (.leaf2Pure 1 7)) (.leaf2Pure 1 8)
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,938475,975175,557056,573440⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,573440,581632⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_13 : checkPolar4DTree 944864 ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨14,23⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,425984,442368⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_18 : checkPolar4DTree 944864 ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨9,24⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨0,944864,954203,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨1,944864,954203,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨2,944864,954203,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,573440,581632⟩ ⟨3,944864,954203,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨128,3⟩ ⟨0,0⟩ 9
private theorem c4_23 : checkPolar4DTree 944864 ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨8,24⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨0,944864,954203,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨1,944864,954203,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨2,944864,954203,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,442368,458752⟩ ⟨0,938475,954203,581632,589824⟩ ⟨3,944864,954203,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,458752⟩ ⟨0,938475,956825,573440,589824⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.skip) (.leaf2Pure 1 6)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨0,956825,975175,573440,589824⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (.leaf2Pure 1 5) (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨0,901775,975175,557056,589824⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨14,25⟩ ⟨128,6⟩ ⟨0,0⟩ 9) (.splitR2 (.splitT2 (.leaf2Combo ⟨7,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 7)) (.leaf2Combo ⟨7,11⟩ ⟨64,3⟩ ⟨0,0⟩ 5))) (.leaf2Pure 1 6)
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,901775,938475,524288,557056⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨7,12⟩ ⟨64,-6⟩ ⟨0,0⟩ 8) (.splitT3 (.leaf2Combo ⟨7,12⟩ ⟨64,-9⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨14,23⟩ ⟨128,-14⟩ ⟨0,0⟩ 7))) (.leaf2Combo ⟨6,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 5)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,507904⟩ ⟨0,901775,938475,524288,557056⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,524288,540672⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem c4_34 : checkPolar4DTree 935606 ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,507904,516096⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 935606 ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨15,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨6,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨0,935606,938474,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨1,935606,938474,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨2,935606,938474,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,524288,540672⟩ ⟨3,935606,938474,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 935606 ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨17,14⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨9,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨0,935606,938474,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨1,935606,938474,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨2,935606,938474,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,516096,524288⟩ ⟨0,901775,938474,540672,557056⟩ ⟨3,935606,938474,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 9
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,901775,938475,524288,557056⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,901775,938475,524288,557056⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,938475,956825,524288,540672⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 8) (.leaf2Pure 1 6)) (.leaf2Pure 2 6)) (.splitR2 (.splitR3 (.leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-4⟩ 5) (.leaf2Pure 1 6)) (.leaf2Pure 2 8))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,938475,956825,524288,540672⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT2 (.leaf2Pure 1 6) (.splitT3 (.splitR2 (.skip) (.leaf2Pure 1 6)) (.splitR2 (.skip) (.leaf2Pure 1 6)))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,956825,975175,524288,540672⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 9)) (.splitR2 (.leaf2Pure 1 8) (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,938475,956825,540672,557056⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-8⟩ 5) (.leaf2Pure 1 8)) (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨0,938475,956825,540672,548864⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,954203,491520,524288⟩ ⟨0,938475,946339,548864,557056⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-10⟩ 9
private theorem c4_57 : checkPolar4DTree 951090 ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 1 5))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨0,951090,954203,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨1,951090,954203,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨2,951090,954203,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨0,946339,954203,548864,557056⟩ ⟨3,951090,954203,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,938475,956825,548864,557056⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT2 (.leaf2Pure 1 7) (.splitT3 (.splitR2 (.skip) (.leaf2Pure 1 7)) (.splitR2 (.skip) (.leaf2Pure 1 7)))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,956825,975175,540672,557056⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR3 (.leaf2Pure 1 4) (.splitT3 (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 2 5)) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 2 5)))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,524288,557056⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitT2 (.leaf2Combo ⟨7,13⟩ ⟨64,-9⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨7,11⟩ ⟨64,-14⟩ ⟨0,0⟩ 6)
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,920125,557056,573440⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨7,12⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨13,23⟩ ⟨128,-3⟩ ⟨0,0⟩ 8)) (.leaf2Pure 1 4)
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨0,920125,938475,557056,573440⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_67 : checkPolar4DTree 932739 ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,932739,938474,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,932739,938474,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,932739,938474,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,932739,938474,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,557056,573440⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 929872 ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨0,929872,938474,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨1,929872,938474,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨2,929872,938474,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,557056,573440⟩ ⟨3,929872,938474,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,557056,573440⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,920125,938475,557056,573440⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitT2 (.leaf2Combo ⟨7,13⟩ ⟨64,-9⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨6,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 8)
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,920125,573440,589824⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem c4_81 : checkPolar4DTree 932739 ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨9,24⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,458752,475136⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,938474,954203,458752,475136⟩ ⟨0,920125,938475,573440,589824⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 9
private theorem c4_87 : checkPolar4DTree 932739 ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,932739,938474,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,932739,938474,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,932739,938474,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,475136,491520⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,932739,938474,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,938474,954203,475136,491520⟩ ⟨0,920125,938475,573440,589824⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,954203,985661,458752,491520⟩ ⟨0,920125,938475,573440,589824⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 929872 ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,929872,938474,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,929872,938474,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,929872,938474,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,491520,507904⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,929872,938474,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,938474,954203,491520,507904⟩ ⟨0,920125,938475,573440,589824⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 927005 ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨0,927005,938474,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨1,927005,938474,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨2,927005,938474,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,507904,524288⟩ ⟨0,920125,938474,573440,589824⟩ ⟨3,927005,938474,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,938474,954203,507904,524288⟩ ⟨0,920125,938475,573440,589824⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,954203,985661,491520,524288⟩ ⟨0,920125,938475,573440,589824⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,938475,557056,589824⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem c4_108 : checkPolar4DTree 923564 ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ t4_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 1 7))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨0,923564,975175,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨1,923564,975175,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨2,923564,975175,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ ⟨3,923564,975175,0,1048576⟩ t6_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT2 (.leaf2Pure 1 6) (.leaf2Pure 2 8)
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,938475,975175,557056,573440⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem c4_114 : checkPolar4DTree 916683 ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ t4_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 1 7))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨0,916683,975175,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨1,916683,975175,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨2,916683,975175,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ ⟨3,916683,975175,0,1048576⟩ t6_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .splitT2 (.leaf2Pure 1 6) (.leaf2Combo ⟨2,3⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨0,938475,975175,573440,589824⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem c4_120 : checkPolar4DTree 915537 ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ t4_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5)))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,0,131072⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4)) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,131072,262144⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 2 4) (.splitR2 (.skip) (.leaf3Pure 2 6)))) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,131072,262144⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,915537,1048576,262144,393216⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,915537,1048576,262144,393216⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,393216,458752⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,458752,524288⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,524288,786432⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 1 6))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨1,915537,1048576,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,0,524288⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,524288,786432⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT2 (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨14,55⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨21,37⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,0,131072⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨31,43⟩ ⟨64,-11⟩ ⟨5,-1⟩ ⟨0,0⟩ 7)))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,131072,262144⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-9⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,9⟩ ⟨32,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,12⟩ ⟨25,-44⟩ ⟨0,0⟩ ⟨0,1⟩ 6)))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,262144,393216⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,7⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,393216,524288⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨5,-5⟩ ⟨9,-15⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,915537,1048576,524288,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem c4_139 : checkPolar4DTree 897187 ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ t4_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨25,-29⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,0,131072⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1048576,131072,262144⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨23,-32⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 4) (.splitR2 (.skip) (.leaf2Pure 1 6)))) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,131072,262144⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,897187,1048576,262144,393216⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_144 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,897187,1048576,262144,393216⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,393216,524288⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.leaf3Pure 2 7)
private theorem c6_146 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,897187,1048576,524288,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 6))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨1,897187,1048576,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,0,524288⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,524288,786432⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT2 (.splitR4 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨2,897187,1048576,786432,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨12,53⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_151 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,0,131072⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨27,43⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨11,20⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_152 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,131072,262144⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-8⟩ ⟨25,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,10⟩ ⟨32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_153 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,393216⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,7⟩ ⟨25,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_154 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,262144,393216⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨16,2⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,393216,524288⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,9⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,524288,786432⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨17,-26⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨0,0⟩ 6)
private theorem c6_157 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,897187,1048576,786432,1048576⟩ t6_157 = true := by decide +kernel

def s2_tree_0206 : Polar4DTree :=
  .splitR3 (.splitR2 (.dropTo6D 841481 (t4_0) (.splitT4 (t6_1) (t6_2)) (t6_3) (t6_4) (t6_5)) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_6) (t4_7)) (t4_8)) (.splitR2 (.splitR3 (t4_9) (.splitT2 (t4_10) (.splitT3 (t4_11) (.splitR3 (.splitR2 (.splitT2 (.splitT3 (t4_12) (.dropTo6D 944864 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitT3 (.dropTo6D 944864 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 944864 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (t4_28)) (t4_29))))) (t4_30))) (.splitT3 (.splitR2 (.splitR3 (.splitT2 (t4_31) (.splitR2 (.splitT2 (t4_32) (.splitR2 (.splitT2 (.splitT3 (t4_33) (.dropTo6D 935606 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitT3 (.dropTo6D 935606 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 935606 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))) (t4_49))) (t4_50))) (.splitT3 (.splitR3 (.splitT2 (t4_51) (t4_52)) (t4_53)) (.splitR3 (.splitT2 (t4_54) (.splitT3 (t4_55) (.splitR2 (.splitR3 (t4_56) (.dropTo6D 951090 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (t4_62)))) (t4_63)))) (t4_64)) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t4_65) (.splitT2 (t4_66) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 932739 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72)) (.splitR2 (.dropTo6D 929872 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (t4_78))) (t4_79)))) (.splitR3 (t4_80) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 932739 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (t4_86)) (.splitR2 (.dropTo6D 932739 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (t4_92))) (t4_93)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 929872 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (t4_99)) (.splitR2 (.dropTo6D 927005 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (t4_105))) (t4_106))))) (t4_107)) (.splitT3 (.splitR2 (.dropTo6D 923564 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (t4_113)) (.splitR2 (.dropTo6D 916683 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (t4_119))))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 915537 (t4_120) (.splitT4 (.splitT4 (.splitT4 (t6_121) (.splitR3 (t6_122) (t6_123))) (.splitT4 (.splitR3 (t6_124) (t6_125)) (.splitT4 (t6_126) (t6_127)))) (.splitT4 (t6_128) (t6_129))) (t6_130) (.splitT4 (t6_131) (.splitT4 (t6_132) (t6_133))) (.splitT4 (.splitT4 (.splitT4 (t6_134) (t6_135)) (.splitT4 (t6_136) (t6_137))) (t6_138)))) (.splitR2 (.skip) (.dropTo6D 897187 (t4_139) (.splitT4 (.splitT4 (.splitT4 (t6_140) (.splitR3 (t6_141) (t6_142))) (.splitT4 (.splitR3 (t6_143) (t6_144)) (t6_145))) (t6_146)) (t6_147) (.splitT4 (t6_148) (.splitT4 (t6_149) (t6_150))) (.splitT4 (.splitT4 (.splitT4 (t6_151) (t6_152)) (.splitT4 (.splitT2 (t6_153) (t6_154)) (t6_155))) (.splitT4 (t6_156) (t6_157))))))

theorem s2_cert_0206 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,901775,1048576,524288,589824⟩ s2_tree_0206 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (c6_3) (c6_4) (c6_5)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_6) (c4_7)) (c4_8)) (combine4_splitR2 (combine4_splitR3 (c4_9) (combine4_splitT2 (c4_10) (combine4_splitT3 (c4_11) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitT3 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (c4_28)) (c4_29))))) (c4_30))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (c4_31) (combine4_splitR2 (combine4_splitT2 (c4_32) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitT3 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))) (c4_49))) (c4_50))) (combine4_splitT3 (combine4_splitR3 (combine4_splitT2 (c4_51) (c4_52)) (c4_53)) (combine4_splitR3 (combine4_splitT2 (c4_54) (combine4_splitT3 (c4_55) (combine4_splitR2 (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (c4_62)))) (c4_63)))) (c4_64)) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_65) (combine4_splitT2 (c4_66) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72)) (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (c4_78))) (c4_79)))) (combine4_splitR3 (c4_80) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (c4_86)) (combine4_splitR2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (c4_92))) (c4_93)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (c4_99)) (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (c4_105))) (c4_106))))) (c4_107)) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (c4_113)) (combine4_splitR2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (c4_119))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_120) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_121) (combine6_splitR3 (c6_122) (c6_123))) (combine6_splitT4 (combine6_splitR3 (c6_124) (c6_125)) (combine6_splitT4 (c6_126) (c6_127)))) (combine6_splitT4 (c6_128) (c6_129))) (c6_130) (combine6_splitT4 (c6_131) (combine6_splitT4 (c6_132) (c6_133))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_134) (c6_135)) (combine6_splitT4 (c6_136) (c6_137))) (c6_138)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_139) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_140) (combine6_splitR3 (c6_141) (c6_142))) (combine6_splitT4 (combine6_splitR3 (c6_143) (c6_144)) (c6_145))) (c6_146)) (c6_147) (combine6_splitT4 (c6_148) (combine6_splitT4 (c6_149) (c6_150))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_151) (c6_152)) (combine6_splitT4 (combine6_splitT2 (c6_153) (c6_154)) (c6_155))) (combine6_splitT4 (c6_156) (c6_157))))))

end DualSmale
