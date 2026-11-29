import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,870317,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,912260,393216,425984⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,212992⟩ ⟨1,912260,954203,393216,425984⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,212992,229376⟩ ⟨1,912260,954203,393216,425984⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,212992,229376⟩ ⟨1,912260,954203,393216,425984⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,425984,458752⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,212992,229376⟩ ⟨1,870317,954203,425984,458752⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨57,0⟩ ⟨58,-64⟩ ⟨0,0⟩ 4
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,938474,954203,212992,229376⟩ ⟨1,870317,954203,425984,458752⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR3 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (.splitR2 (t4_1_s_t_2) (t4_1_s_t_3)))) (.splitT2 (t4_1_s_t_4) (.splitR2 (t4_1_s_t_5) (t4_1_s_t_6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,393216,458752⟩ t4_1 = true := combine4_splitT3 (combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (combine4_splitR2 (t4_1_s_c_2) (t4_1_s_c_3)))) (combine4_splitT2 (t4_1_s_c_4) (combine4_splitR2 (t4_1_s_c_5) (t4_1_s_c_6)))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,458752,524288⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨9,12⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,458752,524288⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (t4_2_s_t_0) (t4_2_s_t_1)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,458752,524288⟩ t4_2 = true := combine4_splitT2 (t4_2_s_c_0) (t4_2_s_c_1)
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,927989,393216,458752⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,393216,425984⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,985661,393216,425984⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,927989,985661,425984,458752⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,212992,229376⟩ ⟨1,927989,956825,425984,458752⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,212992,229376⟩ ⟨1,956825,969932,425984,442368⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,969932,212992,229376⟩ ⟨1,956825,969932,442368,458752⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3_s_t_7 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_3_s_c_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,212992,229376⟩ ⟨1,956825,985661,425984,458752⟩ t4_3_s_t_7 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitT3 (.splitT2 (t4_3_s_t_1) (t4_3_s_t_2)) (.splitT2 (t4_3_s_t_3) (.splitR3 (t4_3_s_t_4) (.splitR2 (.splitT3 (t4_3_s_t_5) (t4_3_s_t_6)) (t4_3_s_t_7)))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,393216,458752⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_3_s_c_1) (t4_3_s_c_2)) (combine4_splitT2 (t4_3_s_c_3) (combine4_splitR3 (t4_3_s_c_4) (combine4_splitR2 (combine4_splitT3 (t4_3_s_c_5) (t4_3_s_c_6)) (t4_3_s_c_7)))))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,458752,524288⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,927989,458752,524288⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,458752,524288⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,458752,491520⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,956825,458752,491520⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,221184,229376⟩ ⟨1,956825,985661,458752,491520⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,212992,221184⟩ ⟨1,927989,985661,491520,524288⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4_s_t_7 : Polar4DTree := .leaf2Combo ⟨9,13⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t4_4_s_c_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,221184,229376⟩ ⟨1,927989,985661,491520,524288⟩ t4_4_s_t_7 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (t4_4_s_t_0) (.splitR3 (t4_4_s_t_1) (.splitR2 (t4_4_s_t_2) (.splitT3 (.splitT2 (t4_4_s_t_3) (.splitR3 (t4_4_s_t_4) (t4_4_s_t_5))) (.splitT2 (t4_4_s_t_6) (t4_4_s_t_7)))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,458752,524288⟩ t4_4 = true := combine4_splitT2 (t4_4_s_c_0) (combine4_splitR3 (t4_4_s_c_1) (combine4_splitR2 (t4_4_s_c_2) (combine4_splitT3 (combine4_splitT2 (t4_4_s_c_3) (combine4_splitR3 (t4_4_s_c_4) (t4_4_s_c_5))) (combine4_splitT2 (t4_4_s_c_6) (t4_4_s_c_7)))))
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,393216,524288⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨29,36⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_6 : checkPolar4DTree 931593 ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,0,524288⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,524288,655360⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,655360,720896⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,655360,720896⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,655360,720896⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,720896,753664⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,720896,753664⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,720896,753664⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,753664,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,753664,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,753664,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,753664,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT3 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,720896,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨13,-19⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,393216,458752⟩ ⟨0,931593,954203,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,21⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨12,-23⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,393216,458752⟩ ⟨0,931593,954203,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-15⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,458752,524288⟩ ⟨0,931593,954203,786432,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-22⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,393216,458752⟩ ⟨0,931593,954203,786432,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-18⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,393216,458752⟩ ⟨0,931593,954203,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,458752,524288⟩ ⟨0,931593,954203,786432,851968⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨4,-4⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,458752,524288⟩ ⟨0,931593,954203,851968,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT3 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,786432,917504⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨0,931593,985661,851968,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨0,931593,985661,851968,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,786432,917504⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-15⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,851968,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,851968,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,786432,917504⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,819200,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,851968,884736⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,851968,884736⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,884736,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,884736,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,786432,917504⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,15⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,393216,425984⟩ ⟨0,931593,954203,917504,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,393216,425984⟩ ⟨0,931593,954203,917504,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,37⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-34⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,425984,458752⟩ ⟨0,931593,954203,917504,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,26⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-26⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,425984,458752⟩ ⟨0,931593,954203,917504,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,31⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-22⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,458752,524288⟩ ⟨0,931593,954203,917504,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨26,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-38⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,393216,524288⟩ ⟨0,931593,954203,983040,1015808⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨30,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-38⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,393216,524288⟩ ⟨0,931593,954203,1015808,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,917504,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,393216,458752⟩ ⟨0,931593,969932,917504,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,393216,458752⟩ ⟨0,931593,969932,983040,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,917504,1048576⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,425984,458752⟩ ⟨0,931593,985661,917504,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨0,931593,985661,917504,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,917504,983040⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-4,-26⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,983040,1015808⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,393216,425984⟩ ⟨0,931593,985661,1015808,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-21⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,393216,425984⟩ ⟨0,931593,985661,1015808,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-19⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,983040,1015808⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,1015808,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨5,-18⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨0,931593,985661,983040,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))) (t6_18_s_t_5)
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,983040,1048576⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))) (t6_18_s_c_5)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,393216,458752⟩ ⟨0,931593,969932,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,393216,458752⟩ ⟨0,931593,969932,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,917504,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨16,-31⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨0,931593,985661,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,425984,458752⟩ ⟨0,931593,985661,983040,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,917504,1048576⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,458752,524288⟩ ⟨0,931593,969932,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,458752,524288⟩ ⟨0,931593,969932,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨0,931593,985661,917504,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨0,931593,985661,983040,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-18⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,458752,524288⟩ ⟨0,931593,969932,917504,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-17⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,458752,524288⟩ ⟨0,931593,969932,983040,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨0,931593,985661,917504,983040⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-17⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨0,931593,985661,983040,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,917504,1048576⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,0⟩ ⟨31,-31⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,393216,425984⟩ ⟨1,931593,954203,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,15⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,393216,425984⟩ ⟨1,931593,954203,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨31,31⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-24⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,425984,458752⟩ ⟨1,931593,954203,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,28⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,393216,458752⟩ ⟨1,931593,954203,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,31⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-31⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,393216,458752⟩ ⟨1,931593,954203,32768,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,0,65536⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,0,65536⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-25⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,0,16384⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-24⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,16384,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-2,-23⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,0,16384⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,16384,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-18⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,0,32768⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,32768,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-19⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,32768,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4)) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,0,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4)) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨8,-17⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,32768,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,0,65536⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,0,16384⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,16384,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,0,16384⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-19⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨4,-8⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,0,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,0,32768⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,32768,49152⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-5,-24⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,49152,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,22⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-14⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,32768,65536⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,22⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,393216,458752⟩ ⟨1,931593,954203,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,27⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-22⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,393216,458752⟩ ⟨1,931593,954203,65536,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,65536,131072⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-23⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,32⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,-19⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,98304,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,98304,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitT3 (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,65536,131072⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,98304,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,98304,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,65536,131072⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨28,22⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨15,-30⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-8⟩ ⟨-3,0⟩ ⟨8,-45⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,958627,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨7,17⟩ ⟨-2,-4⟩ ⟨64,4⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,958627,985661,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (.skip) (t6_30_s_t_3)))) (.splitR4 (t6_30_s_t_4) (.splitR3 (.skip) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,0,32768⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3)))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,23⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,32768,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,32768,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-17⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨1,-4⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,32768,65536⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,23⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,458752,524288⟩ ⟨1,931593,954203,65536,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-17⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,458752,524288⟩ ⟨1,931593,954203,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,65536,131072⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,65536,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,65536,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,65536,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-17⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,65536,98304⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,98304,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,65536,131072⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,393216,458752⟩ ⟨1,931593,954203,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,393216,458752⟩ ⟨1,931593,954203,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨25,34⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,393216,458752⟩ ⟨1,931593,954203,131072,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,393216,458752⟩ ⟨1,931593,954203,131072,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,131072,196608⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,393216,425984⟩ ⟨1,931593,985661,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,393216,425984⟩ ⟨1,931593,985661,131072,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,393216,425984⟩ ⟨1,931593,985661,131072,147456⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,147456,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,131072,163840⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT3 (.splitT2 (t6_35_s_t_1) (.splitT4 (.splitR3 (t6_35_s_t_2) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4))) (t6_35_s_t_5))) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,131072,163840⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_2) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4))) (t6_35_s_c_5))) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT3 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,163840,196608⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,393216,458752⟩ ⟨1,931593,969932,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,131072,196608⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,131072,147456⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨2,-13⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,147456,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨4,-35⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,131072,147456⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,147456,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,131072,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT2 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,131072,163840⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,163840,196608⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,458752,524288⟩ ⟨1,931593,954203,131072,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,458752,524288⟩ ⟨1,931593,954203,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,131072,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,131072,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-9⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,131072,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,163840,196608⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,131072,196608⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,393216,524288⟩ ⟨1,931593,954203,196608,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,393216,524288⟩ ⟨1,931593,954203,196608,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,196608,262144⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨64,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,196608,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,196608,262144⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,12⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,196608,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,425984⟩ ⟨1,931593,985661,229376,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,425984,458752⟩ ⟨1,931593,985661,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_43_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3)) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,196608,262144⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3)) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,196608,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,196608,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,458752,524288⟩ ⟨1,931593,985661,196608,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,196608,262144⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,393216,524288⟩ ⟨1,931593,954203,262144,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,393216,524288⟩ ⟨1,931593,954203,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,262144,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,262144,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,262144,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,327680,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,262144,327680⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,327680,393216⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitT4 (.splitT2 (t6_45_s_t_2) (.splitR3 (.skip) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))) (t6_45_s_t_5)) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,262144,393216⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))) (t6_45_s_c_5)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,393216,458752⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,458752,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,393216,524288⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,524288,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,786432,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,524288,1048576⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,931593,985661,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,931593,985661,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,931593,985661,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,931593,985661,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,931593,985661,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,931593,985661,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,931593,985661,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,931593,985661,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,931593,985661,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,931593,985661,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))

def s2_tree_0848 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (t4_2)) (.splitT3 (t4_3) (t4_4)))) (.splitR3 (t4_5) (.dropTo6D 931593 (t4_6) (.splitT4 (t6_7) (.splitT4 (.splitT4 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitT4 (.splitR2 (t6_11) (.splitT3 (.splitT2 (t6_12) (t6_13)) (t6_14))) (.splitR2 (t6_15) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18)))) (t6_19)) (t6_20)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_21) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_22) (t6_23))) (.splitR3 (.skip) (.splitR2 (t6_24) (.splitT4 (t6_25) (t6_26)))))) (.splitR2 (t6_27) (.splitT2 (t6_28) (t6_29)))) (.splitT4 (.splitT4 (t6_30) (t6_31)) (.splitR2 (t6_32) (t6_33)))) (.splitT4 (.splitT3 (.splitR2 (t6_34) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_35) (t6_36))) (.splitR3 (.skip) (.splitR2 (t6_37) (.splitT4 (t6_38) (t6_39)))))) (t6_40)) (.splitR2 (t6_41) (.splitT3 (.splitT2 (t6_42) (t6_43)) (t6_44))))) (.splitT4 (t6_45) (t6_46))) (t6_47)) (t6_48) (t6_49)))

theorem s2_cert_0848 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_0848 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT3 (c4_3) (c4_4)))) (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (combine6_splitT4 (c6_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT4 (combine6_splitR2 (c6_11) (combine6_splitT3 (combine6_splitT2 (c6_12) (c6_13)) (c6_14))) (combine6_splitR2 (c6_15) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (c6_19)) (c6_20)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_21) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_22) (c6_23))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))))) (combine6_splitR2 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitR2 (c6_32) (c6_33)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_34) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))))) (c6_40)) (combine6_splitR2 (c6_41) (combine6_splitT3 (combine6_splitT2 (c6_42) (c6_43)) (c6_44))))) (combine6_splitT4 (c6_45) (c6_46))) (c6_47)) (c6_48) (c6_49)))

end DualSmale
