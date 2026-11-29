import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨2,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,458752,524288⟩ ⟨2,754974,922746,262144,393216⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,458752,491520⟩ ⟨2,754974,922746,262144,327680⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,491520⟩ ⟨2,754974,922746,262144,327680⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,491520⟩ ⟨2,754974,922746,327680,393216⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,891288,491520,524288⟩ ⟨2,754974,922746,262144,327680⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,524288⟩ ⟨2,754974,838860,262144,327680⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,524288⟩ ⟨2,838860,922746,262144,327680⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Combo ⟨128,6⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨2,754974,922746,327680,393216⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t4_1_s_t_1) (t4_1_s_t_2)) (t4_1_s_t_3)) (.splitT3 (.splitR2 (t4_1_s_t_4) (.splitR3 (t4_1_s_t_5) (t4_1_s_t_6))) (t4_1_s_t_7)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,458752,524288⟩ ⟨2,754974,922746,262144,393216⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_1_s_c_1) (t4_1_s_c_2)) (t4_1_s_c_3)) (combine4_splitT3 (combine4_splitR2 (t4_1_s_c_4) (combine4_splitR3 (t4_1_s_c_5) (t4_1_s_c_6))) (t4_1_s_c_7)))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,870317,262144,393216⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem c4_3 : checkPolar4DTree 931593 ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,931593,985661,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,931593,985661,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,931593,985661,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,931593,985661,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,931593,985661,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,931593,985661,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,931593,985661,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨3,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,931593,985661,262144,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,931593,985661,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,931593,985661,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,931593,985661,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,931593,985661,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,931593,985661,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,931593,985661,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,931593,985661,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,931593,985661,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,931593,985661,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,931593,985661,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,931593,985661,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,931593,985661,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,931593,985661,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,870317,262144,393216⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_9 : checkPolar4DTree 924384 ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,924384,985661,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,924384,985661,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,924384,985661,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,924384,985661,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,924384,985661,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,924384,985661,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,924384,985661,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,924384,985661,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨63,-17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,924384,985661,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,924384,985661,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,924384,985661,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,924384,985661,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,924384,985661,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,924384,985661,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,924384,985661,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,924384,985661,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,924384,985661,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,924384,985661,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,924384,985661,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,924384,985661,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,924384,985661,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,924384,985661,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨2,754974,901775,262144,393216⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem c4_15 : checkPolar4DTree 933887 ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,131072,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,262144,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,393216,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,524288,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,933887,1048576,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,131072,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,262144,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,393216,458752⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,458752,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,0,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,933887,1048576,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-14⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,933887,1048576,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-42⟩ ⟨-32,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,589824,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-2,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,655360,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-12⟩ ⟨-5,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨36,-62⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,524288,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,933887,1048576,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,933887,1048576,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,933887,1048576,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,933887,1048576,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,933887,1048576,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,933887,1048576,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,933887,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,933887,1048576,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,933887,1048576,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,933887,1048576,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨2,754974,901775,262144,393216⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨5,-53⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 929300 ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,131072,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,262144,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,393216,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,524288,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,262144,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,393216,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,393216,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,0,524288⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,524288,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-11⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,655360,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,720896,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,524288,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨11,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,929300,1048576,786432,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,786432,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,917504,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,929300,1048576,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,929300,1048576,131072,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,929300,1048576,262144,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,929300,1048576,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,929300,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨2,754974,870317,262144,393216⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_30 : checkPolar4DTree 917175 ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,917175,985661,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,917175,985661,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,917175,985661,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,917175,985661,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,917175,985661,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,917175,985661,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,917175,985661,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨41,-5⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨-3,-1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,917175,985661,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,917175,985661,262144,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,917175,985661,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,917175,985661,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,917175,985661,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,917175,985661,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,917175,985661,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,917175,985661,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,917175,985661,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,917175,985661,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,917175,985661,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,917175,985661,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,917175,985661,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,917175,985661,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,917175,985661,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨2,754974,870317,262144,393216⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨128,-46⟩ ⟨-18,-31⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 913571 ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,913571,985661,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,913571,985661,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,913571,985661,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,913571,985661,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,913571,985661,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,913571,985661,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,913571,985661,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,913571,985661,0,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,26⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,913571,985661,131072,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,913571,985661,262144,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,913571,985661,393216,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,913571,985661,524288,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,913571,985661,786432,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,913571,985661,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,913571,985661,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,913571,985661,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,913571,985661,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,913571,985661,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,913571,985661,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,913571,985661,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,913571,985661,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,913571,985661,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,913571,985661,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,913571,985661,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨2,754974,901775,262144,393216⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_42 : checkPolar4DTree 910950 ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,131072,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,196608,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,262144,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,327680,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,393216,458752⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,458752,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,0,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,524288,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,910950,1048576,524288,1048576⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,0,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,65536,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,131072,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,979763,196608,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979763,1048576,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979763,1048576,229376,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,0,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,979763,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979763,1048576,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,979763,1048576,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,327680,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,910950,1048576,393216,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,910950,1048576,393216,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,393216,524288⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)) (.splitT2 (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,262144,524288⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,589824,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,589824,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,655360,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,-12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,655360,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,524288,786432⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,524288,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,524288,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,655360,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,655360,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,524288,786432⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-15,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,910950,1048576,786432,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,910950,1048576,786432,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-1,-128⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,786432,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-4,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨7,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,910950,1048576,786432,1048576⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,65536,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,0,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,65536,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,-48⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,131072,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,262144,393216⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,393216,524288⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,0,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,524288,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,910950,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,910950,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,910950,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,910950,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨2,754974,922746,393216,524288⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,458752,524288⟩ ⟨2,754974,922746,393216,524288⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT2 (t4_53_s_t_0) (t4_53_s_t_1)
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨2,754974,1048576,393216,524288⟩ t4_53 = true := combine4_splitT2 (t4_53_s_c_0) (t4_53_s_c_1)
private def t4_54 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,870317,393216,524288⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_55 : checkPolar4DTree 942407 ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,942407,985661,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,942407,985661,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,942407,985661,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,942407,985661,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,942407,985661,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,942407,985661,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,942407,985661,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,942407,985661,262144,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,942407,985661,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,942407,985661,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,942407,985661,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,942407,985661,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,942407,985661,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,942407,985661,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,942407,985661,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,942407,985661,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,942407,985661,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,942407,985661,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,942407,985661,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,942407,985661,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,942407,985661,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,870317,393216,524288⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 935198 ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,935198,985661,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,49⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,935198,985661,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,935198,985661,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,935198,985661,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,935198,985661,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,935198,985661,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,935198,985661,131072,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨26,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,935198,985661,262144,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,935198,985661,524288,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,935198,985661,786432,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,935198,985661,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,935198,985661,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,935198,985661,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,935198,985661,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,935198,985661,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,935198,985661,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,935198,985661,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,935198,985661,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,935198,985661,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,935198,985661,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,935198,985661,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨2,754974,901775,393216,524288⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_67 : checkPolar4DTree 943062 ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,943062,1048576,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,262144,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,943062,1048576,327680,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,943062,1048576,327680,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,393216,524288⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,393216,524288⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitT4 (t6_69_s_t_2) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,0,524288⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_2) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,524288,655360⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,524288,655360⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-3,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,655360,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (t6_70_s_t_3)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (t6_70_s_c_3)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,943062,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,943062,1048576,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,943062,1048576,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,943062,1048576,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,943062,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,943062,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨2,754974,901775,393216,524288⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_74 : checkPolar4DTree 933887 ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,933887,1048576,0,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,933887,1048576,131072,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,41⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,933887,1048576,262144,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,933887,1048576,393216,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,933887,1048576,524288,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,933887,1048576,786432,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,933887,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,131072,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,0,262144⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,262144,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,327680,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,327680,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,393216,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,393216,458752⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,458752,524288⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨18,45⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,458752,524288⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitR2 (t6_77_s_t_5) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,262144,524288⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitR2 (t6_77_s_c_5) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,524288,589824⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,-4⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,524288,589824⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,589824,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,589824,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,655360,720896⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,655360,720896⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,720896,786432⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,524288,786432⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,786432,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_79 = true := combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,933887,1048576,0,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,933887,1048576,131072,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,933887,1048576,262144,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,933887,1048576,524288,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,933887,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,933887,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨2,754974,870317,393216,524288⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 927989 ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,927989,985661,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,927989,985661,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,927989,985661,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,927989,985661,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,927989,985661,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,927989,985661,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,927989,985661,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,927989,985661,131072,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,927989,985661,262144,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,927989,985661,524288,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,927989,985661,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,927989,985661,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,927989,985661,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,927989,985661,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,927989,985661,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,927989,985661,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,927989,985661,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,927989,985661,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,927989,985661,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,927989,985661,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,927989,985661,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,927989,985661,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨2,754974,870317,393216,524288⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_89 : checkPolar4DTree 924384 ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,924384,985661,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,924384,985661,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,924384,985661,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,924384,985661,524288,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,924384,985661,786432,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨0,924384,985661,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,924384,985661,0,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,924384,985661,131072,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,924384,985661,262144,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,924384,985661,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,924384,985661,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨1,924384,985661,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,924384,985661,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,924384,985661,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,924384,985661,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,924384,985661,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨2,924384,985661,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,924384,985661,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,924384,985661,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,924384,985661,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,924384,985661,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,393216,524288⟩ ⟨3,924384,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 7
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨2,754974,901775,393216,524288⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,-41⟩ ⟨-11,-18⟩ ⟨0,0⟩ 7
private theorem c4_95 : checkPolar4DTree 920125 ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,0,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,131072,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,196608,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,262144,327680⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,327680,393216⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,393216,458752⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,458752,524288⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitT4 (t6_96_s_t_5) (t6_96_s_t_6)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,0,524288⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitT4 (t6_96_s_c_5) (t6_96_s_c_6)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,524288,786432⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,920125,1048576,524288,1048576⟩ t6_97 = true := combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,0,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,131072,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,196608,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,0,262144⟩ t6_98 = true := combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,262144,327680⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,327680,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,327680,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,262144,327680⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,327680,393216⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,262144,393216⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,393216,524288⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,35⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,393216,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,984350,393216,458752⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,984350,1048576,393216,458752⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,458752,524288⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,458752,524288⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,458752,524288⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,458752,524288⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitT3 (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitR2 (t6_100_s_t_6) (t6_100_s_t_7))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,393216,524288⟩ t6_100 = true := combine6_splitT2 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitR2 (t6_100_s_c_6) (t6_100_s_c_7))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,524288,655360⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,-1⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,524288,655360⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,655360,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,655360,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,524288,786432⟩ t6_101 = true := combine6_splitT4 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,984350,524288,589824⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,984350,1048576,524288,589824⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,984350,1048576,524288,589824⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,920125,1048576,524288,589824⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,920125,984350,524288,589824⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,-5⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,984350,1048576,524288,557056⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,984350,1048576,557056,589824⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR3 (t6_102_s_t_3) (.splitR4 (t6_102_s_t_4) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,524288,589824⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR3 (t6_102_s_c_3) (combine6_splitR4 (t6_102_s_c_4) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,589824,655360⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,40⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,589824,655360⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,920125,1048576,589824,655360⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,920125,984350,589824,655360⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,984350,1048576,589824,655360⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,589824,655360⟩ t6_103 = true := combine6_splitT3 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,655360,720896⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,655360,720896⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-31⟩ ⟨-33,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,720896,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,720896,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT3 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,655360,786432⟩ t6_104 = true := combine6_splitT4 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT3 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,786432,917504⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,786432,917504⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,-107⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,920125,1048576,786432,917504⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,920125,1048576,786432,917504⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,920125,1048576,786432,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,0,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,0,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,131072,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,262144,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,524288,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,786432,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (t6_106_s_t_3)) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,920125,1048576,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (t6_106_s_c_3)) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,920125,1048576,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))

def s3_tree_0032 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitT2 (t4_0) (t4_1)) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_2) (.dropTo6D 931593 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR3 (t4_8) (.dropTo6D 924384 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitT2 (.splitR3 (t4_14) (.dropTo6D 933887 (t4_15) (t6_16) (.splitT4 (t6_17) (t6_18)) (t6_19) (t6_20))) (.splitR3 (t4_21) (.dropTo6D 929300 (t4_22) (t6_23) (.splitT4 (t6_24) (.splitT4 (t6_25) (t6_26))) (t6_27) (t6_28))))) (.splitR2 (.splitT2 (.splitR3 (t4_29) (.dropTo6D 917175 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR3 (t4_35) (.dropTo6D 913571 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitR3 (t4_41) (.dropTo6D 910950 (t4_42) (.splitT4 (t6_43) (t6_44)) (.splitT4 (.splitT4 (t6_45) (t6_46)) (.splitT4 (.splitT2 (t6_47) (t6_48)) (t6_49))) (.splitT4 (t6_50) (t6_51)) (t6_52)))))) (.splitR2 (t4_53) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_54) (.dropTo6D 942407 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitR3 (t4_60) (.dropTo6D 935198 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (.splitT2 (.splitR3 (t4_66) (.dropTo6D 943062 (t4_67) (t6_68) (.splitT4 (t6_69) (t6_70)) (t6_71) (t6_72))) (.splitR3 (t4_73) (.dropTo6D 933887 (t4_74) (t6_75) (.splitT4 (.splitT4 (t6_76) (t6_77)) (.splitT4 (t6_78) (t6_79))) (t6_80) (t6_81))))) (.splitR2 (.splitT2 (.splitR3 (t4_82) (.dropTo6D 927989 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 924384 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitR3 (t4_94) (.dropTo6D 920125 (t4_95) (.splitT4 (t6_96) (t6_97)) (.splitT4 (.splitT4 (t6_98) (.splitT4 (t6_99) (t6_100))) (.splitT4 (.splitT2 (t6_101) (.splitT4 (.splitT4 (t6_102) (t6_103)) (t6_104))) (t6_105))) (t6_106) (t6_107))))))

theorem s3_cert_0032 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨2,754974,1048576,262144,524288⟩ s3_tree_0032 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_0) (c4_1)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (combine6_splitT4 (c6_17) (c6_18)) (c6_19) (c6_20))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (c6_27) (c6_28))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT4 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (combine6_splitT2 (c6_47) (c6_48)) (c6_49))) (combine6_splitT4 (c6_50) (c6_51)) (c6_52)))))) (combine4_splitR2 (c4_53) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (combine6_splitT4 (c6_69) (c6_70)) (c6_71) (c6_72))) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (combine6_splitT4 (combine6_splitT4 (c6_76) (c6_77)) (combine6_splitT4 (c6_78) (c6_79))) (c6_80) (c6_81))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (combine6_splitT4 (c6_96) (c6_97)) (combine6_splitT4 (combine6_splitT4 (c6_98) (combine6_splitT4 (c6_99) (c6_100))) (combine6_splitT4 (combine6_splitT2 (c6_101) (combine6_splitT4 (combine6_splitT4 (c6_102) (c6_103)) (c6_104))) (c6_105))) (c6_106) (c6_107))))))

end DualSmale
