import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,393216,458752⟩ ⟨2,754974,922746,131072,262144⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,393216,425984⟩ ⟨2,754974,922746,131072,262144⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,425984,458752⟩ ⟨2,754974,922746,131072,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,458752⟩ ⟨2,754974,838860,131072,196608⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,458752⟩ ⟨2,838860,922746,131072,196608⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,891288,425984,458752⟩ ⟨2,754974,922746,196608,262144⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,458752⟩ ⟨2,754974,922746,196608,262144⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitT3 (.splitR2 (t4_0_s_t_2) (.splitR3 (t4_0_s_t_3) (t4_0_s_t_4))) (.splitR2 (t4_0_s_t_5) (t4_0_s_t_6))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,458752⟩ ⟨2,754974,922746,131072,262144⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_2) (combine4_splitR3 (t4_0_s_c_3) (t4_0_s_c_4))) (combine4_splitR2 (t4_0_s_c_5) (t4_0_s_c_6))))
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,458752,524288⟩ ⟨2,754974,922746,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,491520⟩ ⟨2,754974,838860,131072,196608⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,458752,491520⟩ ⟨2,838860,922746,131072,196608⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,475136⟩ ⟨2,838860,880803,131072,163840⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,458752,475136⟩ ⟨2,880803,922746,131072,163840⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,458752,475136⟩ ⟨2,880803,922746,131072,163840⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,475136⟩ ⟨2,838860,922746,163840,196608⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (.splitR3 (t4_4_s_t_0) (.splitR2 (t4_4_s_t_1) (t4_4_s_t_2))) (t4_4_s_t_3)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,475136⟩ ⟨2,838860,922746,131072,196608⟩ t4_4 = true := combine4_splitT3 (combine4_splitR3 (t4_4_s_c_0) (combine4_splitR2 (t4_4_s_c_1) (t4_4_s_c_2))) (t4_4_s_c_3)
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,891288,907017,475136,491520⟩ ⟨2,838860,922746,131072,163840⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,907017,922746,475136,491520⟩ ⟨2,838860,880803,131072,163840⟩ t4_6 = true := by decide +kernel
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,475136,483328⟩ ⟨2,880803,901774,131072,147456⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,475136,483328⟩ ⟨2,901774,922746,131072,147456⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (t4_7_s_t_1)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,907017,922746,475136,483328⟩ ⟨2,880803,922746,131072,147456⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (t4_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,907017,922746,483328,491520⟩ ⟨2,880803,901774,131072,147456⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 920124 ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨0,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨1,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨2,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,483328,491520⟩ ⟨2,901774,922746,131072,147456⟩ ⟨3,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-19⟩ ⟨0,0⟩ 8
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,907017,922746,475136,491520⟩ ⟨2,880803,922746,147456,163840⟩ t4_14 = true := by decide +kernel
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,475136,491520⟩ ⟨2,838860,880803,163840,196608⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,475136,491520⟩ ⟨2,880803,922746,163840,196608⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-36⟩ ⟨-11,-18⟩ ⟨0,0⟩ 6
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,475136,491520⟩ ⟨2,880803,922746,163840,196608⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR3 (t4_15_s_t_0) (.splitR2 (t4_15_s_t_1) (t4_15_s_t_2))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,891288,922746,475136,491520⟩ ⟨2,838860,922746,163840,196608⟩ t4_15 = true := combine4_splitR3 (t4_15_s_c_0) (combine4_splitR2 (t4_15_s_c_1) (t4_15_s_c_2))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,458752,491520⟩ ⟨2,754974,922746,196608,262144⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,491520⟩ ⟨2,754974,838860,196608,262144⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,458752,491520⟩ ⟨2,838860,922746,196608,262144⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR2 (t4_16_s_t_0) (.splitR3 (t4_16_s_t_1) (t4_16_s_t_2))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,859831,922746,458752,491520⟩ ⟨2,754974,922746,196608,262144⟩ t4_16 = true := combine4_splitR2 (t4_16_s_c_0) (combine4_splitR3 (t4_16_s_c_1) (t4_16_s_c_2))
private def t4_17 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨2,754974,838860,131072,196608⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,859831,891288,491520,524288⟩ ⟨2,838860,922746,131072,196608⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,507904⟩ ⟨2,838860,880803,131072,163840⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,891288,907017,491520,507904⟩ ⟨2,880803,922746,131072,163840⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 917503 ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨0,917503,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨1,917503,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨2,917503,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,131072,147456⟩ ⟨3,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,907017,922746,491520,499712⟩ ⟨2,880803,901774,147456,163840⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 920124 ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,907017,922746,499712,507904⟩ ⟨2,880803,901774,147456,163840⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_33 : checkPolar4DTree 920124 ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨2,838860,880803,131072,163840⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,891288,907017,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_40 : checkPolar4DTree 914881 ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨0,914881,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨0,914881,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨0,914881,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨0,914881,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨0,914881,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨1,914881,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨1,914881,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨1,914881,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨1,914881,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨1,914881,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨2,914881,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨2,914881,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨2,914881,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨2,914881,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨2,914881,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨3,914881,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨3,914881,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨3,914881,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨3,914881,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,131072,163840⟩ ⟨3,914881,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,507904⟩ ⟨2,838860,880803,163840,196608⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,891288,907017,491520,507904⟩ ⟨2,880803,922746,163840,196608⟩ t4_46 = true := by decide +kernel
private def t4_47_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,491520,499712⟩ ⟨2,880803,901774,163840,180224⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,491520,499712⟩ ⟨2,901774,922746,163840,180224⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitR3 (t4_47_s_t_0) (t4_47_s_t_1)
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,907017,922746,491520,499712⟩ ⟨2,880803,922746,163840,180224⟩ t4_47 = true := combine4_splitR3 (t4_47_s_c_0) (t4_47_s_c_1)
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,907017,922746,499712,507904⟩ ⟨2,880803,901774,163840,180224⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 9
private theorem c4_49 : checkPolar4DTree 920124 ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,499712,507904⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,180224,196608⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨2,838860,880803,163840,196608⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,891288,907017,507904,524288⟩ ⟨2,880803,922746,163840,196608⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,907017,922746,507904,516096⟩ ⟨2,880803,901774,163840,180224⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 920124 ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,907017,922746,516096,524288⟩ ⟨2,880803,901774,163840,180224⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_64 : checkPolar4DTree 917503 ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,917503,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,917503,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,917503,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,917503,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,917503,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,917503,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,917503,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,917503,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,917503,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,917503,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,917503,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,917503,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,917503,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,917503,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,907017,922746,507904,516096⟩ ⟨2,880803,901774,180224,196608⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_70 : checkPolar4DTree 920124 ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,507904,516096⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,907017,922746,516096,524288⟩ ⟨2,880803,901774,180224,196608⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c4_76 : checkPolar4DTree 920124 ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,920124,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,920124,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,516096,524288⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,859831,922746,491520,524288⟩ ⟨2,754974,838860,196608,262144⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,859831,891288,491520,524288⟩ ⟨2,838860,922746,196608,262144⟩ t4_82 = true := by decide +kernel
private def t4_83_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,507904⟩ ⟨2,838860,880803,196608,229376⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,491520,507904⟩ ⟨2,880803,922746,196608,229376⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,-53⟩ ⟨-19,-33⟩ ⟨0,0⟩ 9
private theorem t4_83_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,491520,507904⟩ ⟨2,880803,922746,196608,229376⟩ t4_83_s_t_2 = true := by decide +kernel
private def t4_83_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t4_83_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,507904⟩ ⟨2,838860,922746,229376,262144⟩ t4_83_s_t_3 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitT3 (.splitR3 (t4_83_s_t_0) (.splitR2 (t4_83_s_t_1) (t4_83_s_t_2))) (t4_83_s_t_3)
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,891288,922746,491520,507904⟩ ⟨2,838860,922746,196608,262144⟩ t4_83 = true := combine4_splitT3 (combine4_splitR3 (t4_83_s_c_0) (combine4_splitR2 (t4_83_s_c_1) (t4_83_s_c_2))) (t4_83_s_c_3)
private def t4_84_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_84_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨2,838860,880803,196608,229376⟩ t4_84_s_t_0 = true := by decide +kernel
private def t4_84_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_84_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,507904,524288⟩ ⟨2,880803,922746,196608,229376⟩ t4_84_s_t_1 = true := by decide +kernel
private def t4_84_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem t4_84_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,196608,212992⟩ t4_84_s_t_2 = true := by decide +kernel
private def t4_84_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t4_84_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,507904,524288⟩ ⟨2,880803,922746,212992,229376⟩ t4_84_s_t_3 = true := by decide +kernel
private def t4_84_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t4_84_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨2,838860,922746,229376,262144⟩ t4_84_s_t_4 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitT3 (.splitR3 (t4_84_s_t_0) (.splitR2 (t4_84_s_t_1) (.splitT3 (t4_84_s_t_2) (t4_84_s_t_3)))) (t4_84_s_t_4)
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,891288,922746,507904,524288⟩ ⟨2,838860,922746,196608,262144⟩ t4_84 = true := combine4_splitT3 (combine4_splitR3 (t4_84_s_c_0) (combine4_splitR2 (t4_84_s_c_1) (combine4_splitT3 (t4_84_s_c_2) (t4_84_s_c_3)))) (t4_84_s_c_4)
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,870317,131072,262144⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem c4_86 : checkPolar4DTree 924384 ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,924384,985661,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,924384,985661,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,924384,985661,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,924384,985661,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,924384,985661,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,924384,985661,0,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,924384,985661,131072,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-16⟩ ⟨-11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,924384,985661,262144,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,924384,985661,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,924384,985661,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,924384,985661,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,924384,985661,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,924384,985661,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,924384,985661,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,924384,985661,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,924384,985661,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,924384,985661,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,924384,985661,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,924384,985661,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,924384,985661,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,924384,985661,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,870317,131072,262144⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨128,-21⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem c4_92 : checkPolar4DTree 917175 ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,917175,985661,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,917175,985661,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,917175,985661,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,917175,985661,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,917175,985661,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,917175,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,917175,985661,0,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,917175,985661,131072,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,1⟩ ⟨12,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,917175,985661,262144,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,917175,985661,393216,524288⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨20,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,917175,985661,524288,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,917175,985661,786432,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,917175,985661,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,917175,985661,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,917175,985661,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,917175,985661,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,917175,985661,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,917175,985661,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,917175,985661,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,917175,985661,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,917175,985661,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,917175,985661,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,917175,985661,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨2,754974,901775,131072,262144⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 929300 ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,262144,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,393216,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,524288,786432⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,0,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,131072,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,196608,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,262144,393216⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,393216,524288⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,0,524288⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,524288,655360⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,655360,786432⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-26⟩ ⟨-11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,655360,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨1,-126⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2))) (t6_101_s_t_3)
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2))) (t6_101_s_c_3)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,0,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,131072,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,262144,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,524288,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (t6_102_s_t_2)) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (t6_102_s_c_2)) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,929300,1048576,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,929300,1048576,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,929300,1048576,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,929300,1048576,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨2,754974,901775,131072,262144⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨7,-71⟩ ⟨0,0⟩ 7
private theorem c4_105 : checkPolar4DTree 924712 ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,0,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,131072,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,262144,393216⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,393216,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,524288,786432⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,924712,1048576,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,0,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,0,131072⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,131072,196608⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,196608,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,262144,327680⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,327680,393216⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,393216,524288⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (.splitT4 (t6_107_s_t_4) (t6_107_s_t_5)) (t6_107_s_t_6))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,0,524288⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_107_s_c_4) (t6_107_s_c_5)) (t6_107_s_c_6))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,524288,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,655360,786432⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,655360,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,-9⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,924712,1048576,786432,917504⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,924712,1048576,786432,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨6,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (.splitR2 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT4 (.splitT3 (t6_108_s_t_3) (t6_108_s_t_4)) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitR2 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_108_s_c_3) (t6_108_s_c_4)) (t6_108_s_c_5))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨12,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,924712,1048576,0,65536⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,924712,1048576,65536,131072⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,924712,1048576,131072,262144⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,924712,1048576,262144,524288⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,924712,1048576,524288,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (t6_109_s_t_3)) (.splitT4 (t6_109_s_t_4) (t6_109_s_t_5))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,924712,1048576,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (t6_109_s_c_3)) (combine6_splitT4 (t6_109_s_c_4) (t6_109_s_c_5))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,924712,1048576,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,924712,1048576,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,924712,1048576,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,924712,1048576,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,922746,985661,458752,491520⟩ ⟨2,754974,870317,131072,262144⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_112 : checkPolar4DTree 909966 ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,909966,985661,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,909966,985661,262144,393216⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,909966,985661,393216,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,909966,985661,524288,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,909966,985661,786432,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,909966,985661,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,909966,985661,0,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,909966,985661,131072,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,909966,985661,262144,393216⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,909966,985661,393216,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,13⟩ ⟨18,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,909966,985661,524288,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,909966,985661,786432,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,909966,985661,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,909966,985661,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,909966,985661,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,909966,985661,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,909966,985661,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,909966,985661,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,909966,985661,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,909966,985661,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,909966,985661,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,909966,985661,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,909966,985661,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,922746,985661,491520,524288⟩ ⟨2,754974,870317,131072,262144⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_118 : checkPolar4DTree 906362 ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,906362,985661,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,906362,985661,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,906362,985661,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,906362,985661,524288,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,906362,985661,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨0,906362,985661,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,906362,985661,0,131072⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,22⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-2⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,906362,985661,131072,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,37⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,906362,985661,262144,393216⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,906362,985661,393216,524288⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨6,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,906362,985661,524288,786432⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,906362,985661,786432,1048576⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitT4 (t6_120_s_t_4) (t6_120_s_t_5))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨1,906362,985661,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitT4 (t6_120_s_c_4) (t6_120_s_c_5))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,906362,985661,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,906362,985661,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,906362,985661,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,906362,985661,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨2,906362,985661,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,906362,985661,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,906362,985661,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,906362,985661,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,906362,985661,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨2,870317,985661,131072,262144⟩ ⟨3,906362,985661,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨2,754974,901775,131072,262144⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem c4_124 : checkPolar4DTree 901775 ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,0,131072⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,131072,196608⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,196608,262144⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,262144,327680⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,327680,393216⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,393216,524288⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitT4 (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4)) (t6_125_s_t_5))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,0,524288⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4)) (t6_125_s_c_5))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,524288,786432⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,786432,917504⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))
private theorem c6_126 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,524288,1048576⟩ t6_126 = true := combine6_splitT4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,0,65536⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,0,65536⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,196608⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-3⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,196608⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))) (.splitT2 (.splitT4 (t6_127_s_t_4) (t6_127_s_t_5)) (.splitT4 (t6_127_s_t_6) (t6_127_s_t_7)))
private theorem c6_127 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,0,262144⟩ t6_127 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_127_s_c_4) (t6_127_s_c_5)) (combine6_splitT4 (t6_127_s_c_6) (t6_127_s_c_7)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,327680⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,975175,262144,327680⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-4⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,975175,1048576,262144,327680⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,901775,975175,262144,327680⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,327680⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,17⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-3⟩ 4
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,975175,1048576,262144,327680⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitR4 (t6_128_s_t_2) (t6_128_s_t_3))) (.splitR4 (t6_128_s_t_4) (.splitT2 (t6_128_s_t_5) (t6_128_s_t_6)))
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,327680⟩ t6_128 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitR4 (t6_128_s_c_2) (t6_128_s_c_3))) (combine6_splitR4 (t6_128_s_c_4) (combine6_splitT2 (t6_128_s_c_5) (t6_128_s_c_6)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,327680,393216⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,901775,975175,327680,393216⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,975175,1048576,327680,393216⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR2 (t6_129_s_t_2) (t6_129_s_t_3))) (.splitR4 (t6_129_s_t_4) (.splitT2 (t6_129_s_t_5) (t6_129_s_t_6)))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,327680,393216⟩ t6_129 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR2 (t6_129_s_c_2) (t6_129_s_c_3))) (combine6_splitR4 (t6_129_s_c_4) (combine6_splitT2 (t6_129_s_c_5) (t6_129_s_c_6)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,975175,393216,458752⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,975175,1048576,393216,458752⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,24⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,975175,1048576,393216,458752⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,975175,1048576,393216,458752⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,975175,458752,524288⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,975175,1048576,458752,524288⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,975175,1048576,458752,524288⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,901775,1048576,458752,524288⟩ t6_130_s_t_7 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitR4 (t6_130_s_t_0) (.splitT3 (.splitT2 (t6_130_s_t_1) (t6_130_s_t_2)) (t6_130_s_t_3))) (.splitT3 (.splitR4 (t6_130_s_t_4) (.splitT2 (t6_130_s_t_5) (t6_130_s_t_6))) (t6_130_s_t_7))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,393216,524288⟩ t6_130 = true := combine6_splitT4 (combine6_splitR4 (t6_130_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_130_s_c_1) (t6_130_s_c_2)) (t6_130_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_130_s_c_4) (combine6_splitT2 (t6_130_s_c_5) (t6_130_s_c_6))) (t6_130_s_c_7))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,655360⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (t6_131_s_t_0) (.splitT2 (t6_131_s_t_1) (t6_131_s_t_2))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,524288,786432⟩ t6_131 = true := combine6_splitT4 (t6_131_s_c_0) (combine6_splitT2 (t6_131_s_c_1) (t6_131_s_c_2))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,901775,1048576,524288,786432⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,655360⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,901775,975175,720896,786432⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,975175,1048576,720896,786432⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,975175,1048576,720896,786432⟩ t6_132_s_t_7 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR3 (t6_132_s_t_0) (.splitT4 (.splitT2 (t6_132_s_t_1) (t6_132_s_t_2)) (.splitT4 (.splitT2 (t6_132_s_t_3) (t6_132_s_t_4)) (.splitR4 (t6_132_s_t_5) (.splitT2 (t6_132_s_t_6) (t6_132_s_t_7)))))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,901775,1048576,524288,786432⟩ t6_132 = true := combine6_splitR3 (t6_132_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_132_s_c_1) (t6_132_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_132_s_c_3) (t6_132_s_c_4)) (combine6_splitR4 (t6_132_s_c_5) (combine6_splitT2 (t6_132_s_c_6) (t6_132_s_c_7)))))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,901775,1048576,786432,851968⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,786432,851968⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨1,901775,1048576,786432,851968⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨1,901775,1048576,786432,851968⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨1,901775,1048576,786432,851968⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,901775,1048576,851968,917504⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨1,901775,1048576,851968,917504⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨-12,-116⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨1,901775,1048576,851968,917504⟩ t6_133_s_t_7 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitR3 (t6_133_s_t_0) (.splitT3 (t6_133_s_t_1) (.splitR3 (t6_133_s_t_2) (.splitT2 (t6_133_s_t_3) (t6_133_s_t_4))))) (.splitR3 (t6_133_s_t_5) (.splitT3 (t6_133_s_t_6) (t6_133_s_t_7)))
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,786432,917504⟩ t6_133 = true := combine6_splitT4 (combine6_splitR3 (t6_133_s_c_0) (combine6_splitT3 (t6_133_s_c_1) (combine6_splitR3 (t6_133_s_c_2) (combine6_splitT2 (t6_133_s_c_3) (t6_133_s_c_4))))) (combine6_splitR3 (t6_133_s_c_5) (combine6_splitT3 (t6_133_s_c_6) (t6_133_s_c_7)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,901775,1048576,786432,917504⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,901775,1048576,786432,917504⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨102,-2⟩ ⟨1,-128⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,901775,1048576,786432,917504⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR3 (t6_134_s_t_0) (.splitT2 (t6_134_s_t_1) (t6_134_s_t_2))
private theorem c6_134 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,901775,1048576,786432,917504⟩ t6_134 = true := combine6_splitR3 (t6_134_s_c_0) (combine6_splitT2 (t6_134_s_c_1) (t6_134_s_c_2))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-20,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨121,6⟩ ⟨-2,-128⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT3 (t6_135_s_t_0) (.splitT2 (t6_135_s_t_1) (t6_135_s_t_2))
private theorem c6_135 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_135 = true := combine6_splitT3 (t6_135_s_c_0) (combine6_splitT2 (t6_135_s_c_1) (t6_135_s_c_2))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨-33,-107⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,-47⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,901775,1048576,262144,393216⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,901775,1048576,393216,524288⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_136_s_t_0) (.splitR3 (t6_136_s_t_1) (.splitT2 (t6_136_s_t_2) (t6_136_s_t_3)))) (t6_136_s_t_4)) (.splitT4 (t6_136_s_t_5) (t6_136_s_t_6))
private theorem c6_136 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,901775,1048576,0,524288⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_136_s_c_0) (combine6_splitR3 (t6_136_s_c_1) (combine6_splitT2 (t6_136_s_c_2) (t6_136_s_c_3)))) (t6_136_s_c_4)) (combine6_splitT4 (t6_136_s_c_5) (t6_136_s_c_6))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,901775,1048576,524288,786432⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,1048576⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (t6_137_s_t_0) (t6_137_s_t_1)
private theorem c6_137 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨2,901775,1048576,524288,1048576⟩ t6_137 = true := combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,901775,1048576,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,901775,1048576,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,901775,1048576,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,901775,1048576,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨3,901775,1048576,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))

def s3_tree_0031 : Polar4DTree :=
  .splitR2 (.splitT2 (t4_0) (.splitR2 (t4_1) (.splitT2 (.splitT3 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT2 (t4_4) (.splitT3 (.splitR2 (t4_5) (.splitR3 (t4_6) (.splitT3 (.splitT2 (t4_7) (.splitR3 (t4_8) (.dropTo6D 920124 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (t4_14)))) (t4_15))))) (t4_16)) (.splitT3 (.splitR3 (t4_17) (.splitR2 (t4_18) (.splitT3 (.splitT2 (.splitR3 (t4_19) (.splitR2 (t4_20) (.splitT3 (.dropTo6D 917503 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.splitT2 (.splitR3 (t4_26) (.dropTo6D 920124 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 920124 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))))))) (.splitR3 (t4_38) (.splitR2 (t4_39) (.dropTo6D 914881 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))) (.splitT2 (.splitR3 (t4_45) (.splitR2 (t4_46) (.splitT3 (.splitT2 (t4_47) (.splitR3 (t4_48) (.dropTo6D 920124 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))) (t4_54)))) (.splitR3 (t4_55) (.splitR2 (t4_56) (.splitT3 (.splitT2 (.splitR3 (t4_57) (.dropTo6D 920124 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitR3 (t4_63) (.dropTo6D 917503 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (.splitT2 (.splitR3 (t4_69) (.dropTo6D 920124 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))) (.splitR3 (t4_75) (.dropTo6D 920124 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))))))))))) (.splitR3 (t4_81) (.splitR2 (t4_82) (.splitT2 (t4_83) (t4_84)))))))) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_85) (.dropTo6D 924384 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitR3 (t4_91) (.dropTo6D 917175 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitT2 (.splitR3 (t4_97) (.dropTo6D 929300 (t4_98) (t6_99) (.splitT4 (t6_100) (t6_101)) (t6_102) (t6_103))) (.splitR3 (t4_104) (.dropTo6D 924712 (t4_105) (t6_106) (.splitT4 (t6_107) (t6_108)) (t6_109) (t6_110))))) (.splitR2 (.splitT2 (.splitR3 (t4_111) (.dropTo6D 909966 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR3 (t4_117) (.dropTo6D 906362 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))) (.splitR3 (t4_123) (.dropTo6D 901775 (t4_124) (.splitT4 (t6_125) (t6_126)) (.splitT4 (.splitT4 (t6_127) (.splitT4 (.splitT4 (t6_128) (t6_129)) (t6_130))) (.splitT4 (.splitT3 (t6_131) (t6_132)) (.splitT4 (.splitT3 (t6_133) (t6_134)) (t6_135)))) (.splitT4 (t6_136) (t6_137)) (t6_138)))))

theorem s3_cert_0031 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨2,754974,1048576,131072,262144⟩ s3_tree_0031 = true :=
  combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitT3 (combine4_splitR2 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitT3 (combine4_splitT2 (c4_7) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (c4_14)))) (c4_15))))) (c4_16)) (combine4_splitT3 (combine4_splitR3 (c4_17) (combine4_splitR2 (c4_18) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_19) (combine4_splitR2 (c4_20) (combine4_splitT3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_splitT2 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))))))) (combine4_splitR3 (c4_38) (combine4_splitR2 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))) (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_splitR2 (c4_46) (combine4_splitT3 (combine4_splitT2 (c4_47) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))) (c4_54)))) (combine4_splitR3 (c4_55) (combine4_splitR2 (c4_56) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitR3 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (combine4_splitT2 (combine4_splitR3 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))) (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))))))))))) (combine4_splitR3 (c4_81) (combine4_splitR2 (c4_82) (combine4_splitT2 (c4_83) (c4_84)))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitT2 (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (combine6_splitT4 (c6_100) (c6_101)) (c6_102) (c6_103))) (combine4_splitR3 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (combine6_splitT4 (c6_107) (c6_108)) (c6_109) (c6_110))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))) (combine4_splitR3 (c4_123) (combine4_dropTo6D (c4_124) (combine6_splitT4 (c6_125) (c6_126)) (combine6_splitT4 (combine6_splitT4 (c6_127) (combine6_splitT4 (combine6_splitT4 (c6_128) (c6_129)) (c6_130))) (combine6_splitT4 (combine6_splitT3 (c6_131) (c6_132)) (combine6_splitT4 (combine6_splitT3 (c6_133) (c6_134)) (c6_135)))) (combine6_splitT4 (c6_136) (c6_137)) (c6_138)))))

end DualSmale
