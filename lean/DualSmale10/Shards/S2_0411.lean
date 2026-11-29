import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem c4_0 : checkPolar4DTree 773323 ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,773323,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,773323,848034,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,848034,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,848034,922746,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,848034,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,773323,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,773323,848034,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,885390,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨37,-55⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,848034,922746,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,848034,885390,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,885390,922746,196608,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (.skip) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (.splitR3 (.skip) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,848034,922746,196608,229376⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,885390,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,848034,885390,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,885390,922746,229376,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,885390,922746,229376,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,885390,922746,245760,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitT4 (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨0,848034,922746,229376,262144⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,848034,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,885390,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,885390,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,922746,262144,327680⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-3,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,848034,327680,360448⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,848034,360448,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,810678,360448,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,810678,848034,360448,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,885390,327680,360448⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,327680,360448⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,885390,360448,393216⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,360448,393216⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT4 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,922746,327680,393216⟩ t6_7 = true := combine6_splitR4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨0,773323,848034,393216,425984⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨0,773323,848034,393216,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨0,773323,848034,425984,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨0,773323,848034,425984,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,885390,393216,425984⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,393216,425984⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,885390,425984,458752⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,885390,922746,425984,458752⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,922746,393216,458752⟩ t6_8 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,810678,458752,491520⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨0,810678,848034,458752,491520⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨0,810678,848034,458752,491520⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨0,773323,806091,491520,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨0,806091,838860,491520,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨0,773323,848034,491520,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,922746,458752,491520⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,848034,922746,491520,524288⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,922746,458752,524288⟩ t6_9 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,922746,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,773323,848034,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,589824,622592⟩ ⟨0,848034,922746,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,589824,622592⟩ ⟨0,848034,922746,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,52⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨77,45⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,622592,655360⟩ ⟨0,848034,922746,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,848034,885390,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,885390,922746,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,773323,922746,262144,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,589824,622592⟩ ⟨0,773323,922746,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,589824,606208⟩ ⟨0,773323,922746,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,606208,622592⟩ ⟨0,773323,922746,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,859831,622592,655360⟩ ⟨0,773323,880803,327680,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,859831,880803,622592,655360⟩ ⟨0,773323,880803,327680,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,622592,655360⟩ ⟨0,773323,922746,327680,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,773323,922746,327680,393216⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,773323,810678,393216,425984⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,55⟩ ⟨43,-11⟩ ⟨27,0⟩ ⟨128,43⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,393216,425984⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,773323,810678,425984,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,425984,442368⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,425984,442368⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,442368,458752⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,442368,458752⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT4 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,773323,848034,393216,458752⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,848034,922746,393216,425984⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,848034,922746,425984,458752⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,848034,922746,393216,458752⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,773323,810678,458752,491520⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,458752,475136⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,475136,491520⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,458752,491520⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-43⟩ ⟨8,-40⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,773323,810678,491520,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,491520,507904⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,491520,507904⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,810678,848034,507904,524288⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitT2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (.splitT4 (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6)) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,773323,848034,458752,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6)) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,848034,922746,458752,491520⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,848034,922746,491520,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨0,848034,922746,458752,524288⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,796917,524288,589824⟩ ⟨0,773323,838860,524288,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨11,-34⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,817888,524288,557056⟩ ⟨0,773323,838860,524288,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,817888,838860,524288,557056⟩ ⟨0,773323,838860,524288,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,524288,557056⟩ ⟨0,773323,838860,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,796917,817888,557056,589824⟩ ⟨0,773323,817888,524288,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,796917,817888,557056,589824⟩ ⟨0,773323,817888,524288,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,817888,838860,557056,589824⟩ ⟨0,773323,838860,524288,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,557056,589824⟩ ⟨0,773323,838860,655360,786432⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT4 (.splitR3 (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6)) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨0,773323,922746,524288,786432⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6)) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,524288,557056⟩ ⟨0,773323,922746,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,524288,557056⟩ ⟨0,773323,922746,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,557056⟩ ⟨0,773323,922746,589824,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,557056⟩ ⟨0,773323,922746,655360,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,557056,589824⟩ ⟨0,773323,922746,524288,589824⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,557056,589824⟩ ⟨0,773323,922746,524288,589824⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,557056,589824⟩ ⟨0,773323,922746,589824,655360⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,557056,589824⟩ ⟨0,773323,922746,655360,786432⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT4 (.splitT4 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6)) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨0,773323,922746,524288,786432⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6)) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,806091,524288,557056⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,806091,838860,524288,557056⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-17⟩ ⟨-11,-20⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,796917,589824,655360⟩ ⟨0,773323,838860,557056,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,589824,622592⟩ ⟨0,773323,838860,557056,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,622592,655360⟩ ⟨0,773323,838860,557056,589824⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,524288,589824⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,806091,589824,622592⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,806091,838860,589824,622592⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-6⟩ ⟨1,-6⟩ ⟨2,-7⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,806091,622592,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,806091,838860,622592,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,589824,655360⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,655360,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,828374,859831,819200,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,655360,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,655360,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,796917,828374,851968,884736⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773323,828374,655360,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,796917,828374,884736,917504⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773323,828374,655360,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,655360,786432⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,655360,786432⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)) (.splitR2 (.splitR2 (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,655360,786432⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,589824,622592⟩ ⟨0,773323,922746,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,589824,622592⟩ ⟨0,773323,922746,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,622592⟩ ⟨0,773323,922746,589824,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,622592⟩ ⟨0,773323,922746,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,622592,655360⟩ ⟨0,773323,922746,524288,589824⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,622592,655360⟩ ⟨0,773323,922746,589824,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,622592,655360⟩ ⟨0,773323,922746,655360,786432⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitT4 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,773323,922746,524288,786432⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,796917,524288,589824⟩ ⟨0,773323,838860,786432,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,524288,557056⟩ ⟨0,773323,838860,786432,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,557056,589824⟩ ⟨0,773323,838860,786432,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,524288,557056⟩ ⟨0,773323,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,524288,557056⟩ ⟨0,773323,922746,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,557056,589824⟩ ⟨0,773323,922746,786432,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,557056,589824⟩ ⟨0,773323,922746,917504,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitR3 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT3 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨0,773323,922746,786432,1048576⟩ t6_23 = true := combine6_splitR3 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,786432,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,917504,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,786432,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,917504,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,786432,1048576⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773323,828374,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773323,828374,917504,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,786432,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨0,773323,838860,786432,1048576⟩ t6_25 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,622592⟩ ⟨0,773323,922746,786432,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,622592,655360⟩ ⟨0,773323,922746,786432,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨0,773323,922746,786432,1048576⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,796917,524288,589824⟩ ⟨1,773323,838860,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,524288,557056⟩ ⟨1,773323,838860,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,817888,524288,557056⟩ ⟨1,773323,838860,65536,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,817888,838860,524288,557056⟩ ⟨1,773323,838860,65536,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,557056,589824⟩ ⟨1,773323,838860,0,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,557056,589824⟩ ⟨1,773323,838860,65536,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT3 (.splitT4 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,0,131072⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,131072,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,131072,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,131072,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773323,828374,131072,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773323,828374,196608,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,131072,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,131072,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitR2 (.splitR2 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6)) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,131072,262144⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6)) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,524288,557056⟩ ⟨1,773323,880803,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,524288,557056⟩ ⟨1,773323,880803,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,524288,557056⟩ ⟨1,773323,922746,0,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,557056,589824⟩ ⟨1,773323,922746,0,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,557056,589824⟩ ⟨1,773323,922746,0,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨1,773323,922746,0,131072⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,524288,557056⟩ ⟨1,773323,922746,131072,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,524288,557056⟩ ⟨1,773323,922746,131072,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,557056,589824⟩ ⟨1,773323,922746,131072,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,557056,589824⟩ ⟨1,773323,922746,131072,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨1,773323,922746,131072,262144⟩ t6_30 = true := combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,0,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,0,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,796917,828374,851968,884736⟩ ⟨0,754974,828374,589824,655360⟩ ⟨1,773323,828374,0,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,796917,828374,884736,917504⟩ ⟨0,754974,828374,589824,655360⟩ ⟨1,773323,828374,0,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,0,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,0,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR2 (.splitR2 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,0,131072⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-17⟩ ⟨-11,-20⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,796917,589824,655360⟩ ⟨1,773323,838860,131072,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨13,0⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,589824,622592⟩ ⟨1,773323,838860,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,796917,838860,622592,655360⟩ ⟨1,773323,838860,131072,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,131072,262144⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,589824,622592⟩ ⟨1,773323,922746,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,589824,622592⟩ ⟨1,773323,922746,0,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,622592,655360⟩ ⟨1,773323,922746,0,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,589824,622592⟩ ⟨1,773323,922746,131072,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,589824,622592⟩ ⟨1,773323,922746,131072,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,880803,622592,655360⟩ ⟨1,773323,922746,131072,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,880803,922746,622592,655360⟩ ⟨1,773323,922746,131072,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT3 (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨1,773323,922746,0,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,262144,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,262144,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,524288,557056⟩ ⟨1,773323,922746,262144,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,880803,557056,589824⟩ ⟨1,773323,922746,262144,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,880803,922746,557056,589824⟩ ⟨1,773323,922746,262144,393216⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,589824⟩ ⟨1,773323,922746,262144,393216⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,262144,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,838860,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,880803,589824,622592⟩ ⟨1,773323,922746,262144,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,880803,922746,589824,622592⟩ ⟨1,773323,922746,262144,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,622592,655360⟩ ⟨1,773323,922746,262144,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨1,773323,922746,262144,393216⟩ t6_35 = true := combine6_splitR3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,838860,327680,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,880803,524288,557056⟩ ⟨1,773323,922746,262144,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,880803,922746,524288,557056⟩ ⟨1,773323,922746,262144,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,880803,557056,589824⟩ ⟨1,773323,922746,262144,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,880803,922746,557056,589824⟩ ⟨1,773323,922746,262144,393216⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT3 (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨1,773323,922746,262144,393216⟩ t6_36 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨64,-5⟩ ⟨49,10⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,262144,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,880803,589824,622592⟩ ⟨1,773323,922746,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,880803,922746,589824,622592⟩ ⟨1,773323,922746,262144,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,880803,622592,655360⟩ ⟨1,773323,922746,262144,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,880803,922746,622592,655360⟩ ⟨1,773323,922746,262144,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨1,773323,922746,262144,393216⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,393216,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,524288,557056⟩ ⟨1,773323,922746,393216,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,557056,589824⟩ ⟨1,773323,922746,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,393216,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,589824,622592⟩ ⟨1,773323,922746,393216,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,622592,655360⟩ ⟨1,773323,922746,393216,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,655360⟩ ⟨1,773323,922746,393216,524288⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,393216,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,524288,557056⟩ ⟨1,773323,922746,393216,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,557056,589824⟩ ⟨1,773323,922746,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,393216,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,589824,622592⟩ ⟨1,773323,922746,393216,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,622592,655360⟩ ⟨1,773323,922746,393216,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨1,773323,922746,393216,524288⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,524288,557056⟩ ⟨1,773323,922746,524288,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,557056,589824⟩ ⟨1,773323,922746,524288,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,524288,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,589824,655360⟩ ⟨1,773323,922746,524288,655360⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,655360⟩ ⟨1,773323,922746,524288,655360⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-13,-31⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,859831,524288,655360⟩ ⟨1,773323,859831,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,859831,524288,655360⟩ ⟨1,773323,859831,589824,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,524288,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,524288,557056⟩ ⟨1,773323,922746,524288,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,557056,589824⟩ ⟨1,773323,922746,524288,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,524288,655360⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨1,773323,922746,524288,655360⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitR3 (t6_41_s_t_2) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨1,773323,922746,524288,655360⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_2) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,524288,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,655360,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,524288,589824⟩ ⟨1,773323,922746,655360,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,589824,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT3 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,655360,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,524288,557056⟩ ⟨1,773323,922746,655360,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,557056,589824⟩ ⟨1,773323,922746,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,838860,922746,589824,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT3 (.splitR3 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR3 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨1,773323,922746,655360,786432⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR3 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,524288,589824⟩ ⟨1,773323,922746,786432,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,786432,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨0,838860,922746,524288,589824⟩ ⟨1,773323,922746,786432,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,786432,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨0,838860,922746,524288,589824⟩ ⟨1,773323,922746,786432,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,524288,589824⟩ ⟨1,773323,922746,917504,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,917504,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,524288,589824⟩ ⟨1,773323,922746,917504,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (.splitT2 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)))) (.splitR2 (t6_44_s_t_5) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,589824⟩ ⟨1,773323,922746,786432,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)))) (combine6_splitR2 (t6_44_s_c_5) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨1,773323,922746,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,524288,557056⟩ ⟨1,773323,922746,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,557056,589824⟩ ⟨1,773323,922746,786432,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨1,773323,922746,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨1,773323,848034,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨1,848034,922746,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (.splitR4 (t6_45_s_t_4) (.splitR3 (.skip) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨1,773323,922746,786432,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨1,773323,922746,786432,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,838860,922746,589824,655360⟩ ⟨1,773323,922746,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨1,773323,922746,786432,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨1,773323,922746,786432,1048576⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_47 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,524288,655360⟩ ⟨2,773323,922746,0,131072⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨0,754974,838860,524288,589824⟩ ⟨2,773323,922746,0,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,773323,922746,0,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨2,773323,922746,0,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,773323,922746,0,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,773323,922746,65536,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨2,773323,922746,65536,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,773323,922746,65536,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (t6_48_s_t_4) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,773323,922746,0,131072⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (t6_48_s_c_4) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,589824,655360⟩ ⟨2,773323,922746,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,589824,655360⟩ ⟨2,773323,922746,0,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,0,131072⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_50 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨2,773323,922746,0,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,773323,848034,0,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,848034,922746,0,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,848034,922746,0,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,848034,922746,0,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,773323,848034,65536,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,848034,922746,65536,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,848034,922746,65536,131072⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitT2 (.splitR2 (t6_51_s_t_1) (.splitR3 (.skip) (t6_51_s_t_2))) (.splitR3 (.skip) (t6_51_s_t_3)))) (.splitR4 (t6_51_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_51_s_t_5)) (.splitR3 (.skip) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,773323,922746,0,131072⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_3)))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨2,773323,922746,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨2,773323,922746,0,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,0,131072⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,524288,655360⟩ ⟨2,773323,922746,131072,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,838860,524288,589824⟩ ⟨2,773323,922746,131072,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,773323,922746,131072,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,131072,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT3 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,754974,922746,524288,655360⟩ ⟨2,773323,922746,131072,262144⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,773323,922746,131072,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨2,773323,922746,131072,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,773323,922746,131072,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,131072,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨2,773323,922746,131072,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨2,773323,922746,131072,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR2 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨2,773323,922746,131072,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨2,773323,922746,262144,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,773323,922746,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,524288,589824⟩ ⟨2,773323,922746,393216,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,524288,589824⟩ ⟨2,773323,922746,393216,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,773323,922746,262144,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,262144,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨2,773323,922746,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨2,773323,922746,262144,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,838860,589824,655360⟩ ⟨2,773323,922746,393216,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,838860,922746,589824,655360⟩ ⟨2,773323,922746,393216,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,262144,524288⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,589824⟩ ⟨2,773323,922746,524288,786432⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,524288,655360⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,589824,655360⟩ ⟨2,773323,922746,655360,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨2,773323,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (t6_57_s_t_3)
private theorem c6_57 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨2,773323,922746,524288,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (t6_57_s_c_3)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨3,773323,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨3,773323,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨3,773323,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨3,773323,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,922746,524288,655360⟩ ⟨3,773323,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))

def s2_tree_0411 : Polar4DTree :=
  .dropTo6D 773323 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5))))) (.splitT3 (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))) (.splitT4 (.splitR3 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitT4 (.splitR4 (t6_13) (t6_14)) (.splitR4 (t6_15) (t6_16)))))) (.splitT4 (.splitT3 (.splitR3 (t6_17) (t6_18)) (.splitR3 (.splitT4 (.splitT4 (t6_19) (t6_20)) (t6_21)) (t6_22))) (.splitT3 (t6_23) (.splitR3 (.splitT2 (t6_24) (t6_25)) (t6_26))))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30))) (.splitR3 (.splitT4 (t6_31) (t6_32)) (t6_33))) (.splitT4 (.splitT2 (.splitT3 (t6_34) (t6_35)) (.splitT3 (t6_36) (t6_37))) (.splitT2 (t6_38) (t6_39)))) (.splitT4 (.splitT4 (.splitT2 (t6_40) (t6_41)) (.splitT2 (t6_42) (t6_43))) (.splitT3 (.splitT2 (t6_44) (t6_45)) (t6_46)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_47) (.splitT3 (t6_48) (t6_49))) (.splitR2 (t6_50) (.splitT3 (t6_51) (t6_52)))) (.splitT2 (t6_53) (t6_54))) (.splitT3 (t6_55) (t6_56))) (t6_57)) (t6_58)

theorem s2_cert_0411 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,754974,1048576,524288,655360⟩ s2_tree_0411 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR4 (c6_15) (c6_16)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_17) (c6_18)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (c6_22))) (combine6_splitT3 (c6_23) (combine6_splitR3 (combine6_splitT2 (c6_24) (c6_25)) (c6_26))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitR3 (combine6_splitT4 (c6_31) (c6_32)) (c6_33))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitT2 (c6_38) (c6_39)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))) (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_47) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitR2 (c6_50) (combine6_splitT3 (c6_51) (c6_52)))) (combine6_splitT2 (c6_53) (c6_54))) (combine6_splitT3 (c6_55) (c6_56))) (c6_57)) (c6_58)

end DualSmale
