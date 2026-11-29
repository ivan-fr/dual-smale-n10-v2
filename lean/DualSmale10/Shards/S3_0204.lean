import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,917504,1048576⟩ ⟨2,754974,922746,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨2,754974,838860,393216,458752⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,917504,950272⟩ ⟨2,838860,922746,393216,458752⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,950272⟩ ⟨2,838860,880803,393216,425984⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨2,880803,922746,393216,425984⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,393216,409600⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_6 : checkPolar4DTree 917503 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 920124 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,409600,425984⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 920124 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 920124 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,891288,907017,933888,950272⟩ ⟨2,880803,922746,393216,425984⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,393216,409600⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 920124 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,41⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_34 : checkPolar4DTree 920124 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,409600,425984⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_40 : checkPolar4DTree 920124 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_45 : checkPolar4DTree 920124 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,950272⟩ ⟨2,838860,880803,425984,458752⟩ t4_50 = true := by decide +kernel
private def t4_51_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨2,880803,922746,425984,458752⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,425984,442368⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,425984,442368⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,45⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,425984,442368⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,45⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t4_51_s_c_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,922746,442368,458752⟩ t4_51_s_t_4 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR2 (t4_51_s_t_0) (.splitT3 (.splitR3 (t4_51_s_t_1) (.splitT2 (t4_51_s_t_2) (t4_51_s_t_3))) (t4_51_s_t_4))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,933888⟩ ⟨2,880803,922746,425984,458752⟩ t4_51 = true := combine4_splitR2 (t4_51_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_51_s_c_1) (combine4_splitT2 (t4_51_s_c_2) (t4_51_s_c_3))) (t4_51_s_c_4))
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,933888,950272⟩ ⟨2,880803,922746,425984,458752⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,425984,442368⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,40⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,425984,442368⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,425984,442368⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_52_s_c_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,922746,442368,458752⟩ t4_52_s_t_4 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitR2 (t4_52_s_t_0) (.splitT3 (.splitR3 (t4_52_s_t_1) (.splitT2 (t4_52_s_t_2) (t4_52_s_t_3))) (t4_52_s_t_4))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,891288,922746,933888,950272⟩ ⟨2,880803,922746,425984,458752⟩ t4_52 = true := combine4_splitR2 (t4_52_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_52_s_c_1) (combine4_splitT2 (t4_52_s_c_2) (t4_52_s_c_3))) (t4_52_s_c_4))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,859831,891288,950272,983040⟩ ⟨2,838860,922746,393216,458752⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨2,838860,880803,393216,425984⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,891288,907017,950272,983040⟩ ⟨2,880803,922746,393216,425984⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,393216,409600⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨128,60⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem c4_58 : checkPolar4DTree 920124 ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,409600,425984⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 920124 ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,393216,409600⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_72 : checkPolar4DTree 920124 ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,409600,425984⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 920124 ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_84_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨2,838860,880803,425984,458752⟩ t4_84_s_t_0 = true := by decide +kernel
private def t4_84_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_84_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,950272,983040⟩ ⟨2,880803,922746,425984,458752⟩ t4_84_s_t_1 = true := by decide +kernel
private def t4_84_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_84_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,425984,442368⟩ t4_84_s_t_2 = true := by decide +kernel
private def t4_84_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_84_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,901774,922746,425984,442368⟩ t4_84_s_t_3 = true := by decide +kernel
private def t4_84_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_84_s_c_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,922746,442368,458752⟩ t4_84_s_t_4 = true := by decide +kernel
private def t4_84_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_84_s_c_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,425984,442368⟩ t4_84_s_t_5 = true := by decide +kernel
private def t4_84_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_84_s_c_6 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,901774,922746,425984,442368⟩ t4_84_s_t_6 = true := by decide +kernel
private def t4_84_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_84_s_c_7 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,922746,442368,458752⟩ t4_84_s_t_7 = true := by decide +kernel
private def t4_84 : Polar4DTree := .splitR3 (t4_84_s_t_0) (.splitR2 (t4_84_s_t_1) (.splitT2 (.splitT3 (.splitR3 (t4_84_s_t_2) (t4_84_s_t_3)) (t4_84_s_t_4)) (.splitT3 (.splitR3 (t4_84_s_t_5) (t4_84_s_t_6)) (t4_84_s_t_7))))
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨2,838860,922746,425984,458752⟩ t4_84 = true := combine4_splitR3 (t4_84_s_c_0) (combine4_splitR2 (t4_84_s_c_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_84_s_c_2) (t4_84_s_c_3)) (t4_84_s_c_4)) (combine4_splitT3 (combine4_splitR3 (t4_84_s_c_5) (t4_84_s_c_6)) (t4_84_s_c_7))))
private def t4_85_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_85_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨2,754974,838860,458752,524288⟩ t4_85_s_t_0 = true := by decide +kernel
private def t4_85_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_85_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,950272⟩ ⟨2,838860,922746,458752,524288⟩ t4_85_s_t_1 = true := by decide +kernel
private def t4_85_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_85_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,950272,983040⟩ ⟨2,838860,922746,458752,524288⟩ t4_85_s_t_2 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitR3 (t4_85_s_t_0) (.splitT2 (t4_85_s_t_1) (t4_85_s_t_2))
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨2,754974,922746,458752,524288⟩ t4_85 = true := combine4_splitR3 (t4_85_s_c_0) (combine4_splitT2 (t4_85_s_c_1) (t4_85_s_c_2))
private def t4_86 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨2,754974,838860,393216,458752⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,859831,891288,983040,1048576⟩ ⟨2,838860,922746,393216,458752⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨2,838860,880803,393216,425984⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,891288,907017,983040,1015808⟩ ⟨2,880803,922746,393216,425984⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,907017,922746,983040,999424⟩ ⟨2,880803,901774,393216,409600⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,907017,914881,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_92 : checkPolar4DTree 920124 ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,907017,922746,983040,999424⟩ ⟨2,880803,901774,409600,425984⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,907017,914881,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_99 : checkPolar4DTree 920124 ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,907017,922746,999424,1015808⟩ ⟨2,880803,901774,393216,409600⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,907017,914881,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_106 : checkPolar4DTree 920124 ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_111_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,999424,1015808⟩ ⟨2,880803,901774,409600,425984⟩ t4_111_s_t_0 = true := by decide +kernel
private def t4_111_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_111_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,999424,1015808⟩ ⟨2,901774,922746,409600,425984⟩ t4_111_s_t_1 = true := by decide +kernel
private def t4_111 : Polar4DTree := .splitR3 (t4_111_s_t_0) (t4_111_s_t_1)
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,907017,922746,999424,1015808⟩ ⟨2,880803,922746,409600,425984⟩ t4_111 = true := combine4_splitR3 (t4_111_s_c_0) (t4_111_s_c_1)
private def t4_112_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_112_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨2,838860,880803,425984,458752⟩ t4_112_s_t_0 = true := by decide +kernel
private def t4_112_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_112_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨2,880803,922746,425984,458752⟩ t4_112_s_t_1 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitR3 (t4_112_s_t_0) (t4_112_s_t_1)
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨2,838860,922746,425984,458752⟩ t4_112 = true := combine4_splitR3 (t4_112_s_c_0) (t4_112_s_c_1)
private def t4_113 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨2,838860,880803,393216,425984⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,891288,907017,1015808,1048576⟩ ⟨2,880803,922746,393216,425984⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,907017,922746,1015808,1032192⟩ ⟨2,880803,901774,393216,409600⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,907017,914881,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_117 : checkPolar4DTree 920124 ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,907017,922746,1015808,1032192⟩ ⟨2,880803,922746,409600,425984⟩ t4_122 = true := by decide +kernel
private def t4_123_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_123_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,1032192,1048576⟩ ⟨2,880803,901774,393216,409600⟩ t4_123_s_t_0 = true := by decide +kernel
private def t4_123_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_123_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,1032192,1048576⟩ ⟨2,901774,922746,393216,409600⟩ t4_123_s_t_1 = true := by decide +kernel
private def t4_123_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_123_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,1032192,1048576⟩ ⟨2,880803,922746,409600,425984⟩ t4_123_s_t_2 = true := by decide +kernel
private def t4_123 : Polar4DTree := .splitT3 (.splitR3 (t4_123_s_t_0) (t4_123_s_t_1)) (t4_123_s_t_2)
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,907017,922746,1032192,1048576⟩ ⟨2,880803,922746,393216,425984⟩ t4_123 = true := combine4_splitT3 (combine4_splitR3 (t4_123_s_c_0) (t4_123_s_c_1)) (t4_123_s_c_2)
private def t4_124 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨2,838860,922746,425984,458752⟩ t4_124 = true := by decide +kernel
private def t4_125_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_125_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨2,754974,838860,458752,524288⟩ t4_125_s_t_0 = true := by decide +kernel
private def t4_125_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_125_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨2,838860,922746,458752,524288⟩ t4_125_s_t_1 = true := by decide +kernel
private def t4_125 : Polar4DTree := .splitR3 (t4_125_s_t_0) (t4_125_s_t_1)
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨2,754974,922746,458752,524288⟩ t4_125 = true := combine4_splitR3 (t4_125_s_c_0) (t4_125_s_c_1)

def s3_tree_0204 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitR2 (t4_2) (.splitT3 (.splitR3 (t4_3) (.splitT2 (.splitR2 (t4_4) (.splitT3 (.splitR3 (t4_5) (.splitT2 (.dropTo6D 917503 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.dropTo6D 920124 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitR3 (t4_16) (.splitT2 (.dropTo6D 920124 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))))) (.splitR2 (t4_27) (.splitT3 (.splitR3 (t4_28) (.splitT2 (.dropTo6D 920124 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 920124 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitR3 (t4_39) (.splitT2 (.dropTo6D 920124 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 920124 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))))))) (.splitR3 (t4_50) (.splitT2 (t4_51) (t4_52))))) (.splitR2 (t4_53) (.splitT3 (.splitR3 (t4_54) (.splitR2 (t4_55) (.splitT2 (.splitT3 (.splitR3 (t4_56) (.splitR2 (t4_57) (.dropTo6D 920124 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))) (.splitR3 (t4_63) (.splitR2 (t4_64) (.dropTo6D 920124 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))))) (.splitT3 (.splitR3 (t4_70) (.splitR2 (t4_71) (.dropTo6D 920124 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))) (.splitR3 (t4_77) (.splitR2 (t4_78) (.dropTo6D 920124 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))))) (t4_84))))) (t4_85)) (.splitT3 (.splitR3 (t4_86) (.splitR2 (t4_87) (.splitT2 (.splitT3 (.splitR3 (t4_88) (.splitR2 (t4_89) (.splitT2 (.splitT3 (.splitR3 (t4_90) (.splitR2 (t4_91) (.dropTo6D 920124 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitR3 (t4_97) (.splitR2 (t4_98) (.dropTo6D 920124 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))))) (.splitT3 (.splitR3 (t4_104) (.splitR2 (t4_105) (.dropTo6D 920124 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (t4_111))))) (t4_112)) (.splitT3 (.splitR3 (t4_113) (.splitR2 (t4_114) (.splitT2 (.splitT3 (.splitR3 (t4_115) (.splitR2 (t4_116) (.dropTo6D 920124 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))) (t4_122)) (t4_123)))) (t4_124))))) (t4_125)))

theorem s3_cert_0204 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,393216,524288⟩ s3_tree_0204 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_splitR2 (c4_4) (combine4_splitT3 (combine4_splitR3 (c4_5) (combine4_splitT2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitR3 (c4_16) (combine4_splitT2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))))) (combine4_splitR2 (c4_27) (combine4_splitT3 (combine4_splitR3 (c4_28) (combine4_splitT2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitR3 (c4_39) (combine4_splitT2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))))))) (combine4_splitR3 (c4_50) (combine4_splitT2 (c4_51) (c4_52))))) (combine4_splitR2 (c4_53) (combine4_splitT3 (combine4_splitR3 (c4_54) (combine4_splitR2 (c4_55) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_56) (combine4_splitR2 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))) (combine4_splitR3 (c4_63) (combine4_splitR2 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))))) (combine4_splitT3 (combine4_splitR3 (c4_70) (combine4_splitR2 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))) (combine4_splitR3 (c4_77) (combine4_splitR2 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))))) (c4_84))))) (c4_85)) (combine4_splitT3 (combine4_splitR3 (c4_86) (combine4_splitR2 (c4_87) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_88) (combine4_splitR2 (c4_89) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_90) (combine4_splitR2 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitR3 (c4_97) (combine4_splitR2 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))))) (combine4_splitT3 (combine4_splitR3 (c4_104) (combine4_splitR2 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (c4_111))))) (c4_112)) (combine4_splitT3 (combine4_splitR3 (c4_113) (combine4_splitR2 (c4_114) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_115) (combine4_splitR2 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))) (c4_122)) (c4_123)))) (c4_124))))) (c4_125)))

end DualSmale
