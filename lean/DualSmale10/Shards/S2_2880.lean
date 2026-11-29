import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨1,754974,838860,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,859831,393216,458752⟩ ⟨1,838860,922746,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 912260 ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,655360,720896⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,851968,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,-6⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,880803,922746,917504,983040⟩ ⟨0,912260,922746,917504,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR3 (.skip) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨0,912260,922746,524288,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-8⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,131072,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,262144,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,524288,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,786432,1048576⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)) (t6_5_s_t_4)) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨1,912260,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)) (t6_5_s_c_4)) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨2,912260,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨2,912260,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨2,912260,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨2,912260,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨2,912260,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨3,912260,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨3,912260,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨3,912260,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨3,912260,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,983040⟩ ⟨3,912260,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,425984⟩ ⟨1,838860,880803,983040,1048576⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,859831,891288,393216,425984⟩ ⟨1,880803,922746,983040,1048576⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 917503 ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨0,917503,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨0,917503,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨0,917503,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨0,917503,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨0,917503,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨-2,-1⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨1,917503,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨1,917503,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨1,917503,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨1,917503,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨1,917503,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨2,917503,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨2,917503,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨2,917503,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨2,917503,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨2,917503,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨3,917503,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨3,917503,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨3,917503,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨3,917503,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,393216,409600⟩ ⟨1,880803,922746,983040,1048576⟩ ⟨3,917503,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨1,880803,901774,983040,1015808⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,891288,907017,409600,425984⟩ ⟨1,901774,922746,983040,1015808⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_17 : checkPolar4DTree 920124 ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨0,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨0,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨0,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨0,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨0,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨1,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨1,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨1,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨1,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨1,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨2,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨2,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨2,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨2,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨2,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨3,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨3,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨3,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨3,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,983040,1015808⟩ ⟨3,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 920124 ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 920124 ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨0,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨0,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨0,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨0,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨0,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨1,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨1,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨1,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨1,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨1,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨2,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨2,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨2,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨2,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨2,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨3,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨3,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨3,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨3,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,999424,1015808⟩ ⟨3,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨1,880803,901774,1015808,1048576⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,409600,425984⟩ ⟨1,901774,922746,1015808,1048576⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,409600,417792⟩ ⟨1,901774,922746,1015808,1048576⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,417792,425984⟩ ⟨1,901774,922746,1015808,1048576⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitR3 (t4_32_s_t_0) (.splitR2 (t4_32_s_t_1) (.splitT2 (t4_32_s_t_2) (t4_32_s_t_3)))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,922746,409600,425984⟩ ⟨1,880803,922746,1015808,1048576⟩ t4_32 = true := combine4_splitR3 (t4_32_s_c_0) (combine4_splitR2 (t4_32_s_c_1) (combine4_splitT2 (t4_32_s_c_2) (t4_32_s_c_3)))
private def t4_33 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,859831,922746,425984,458752⟩ ⟨1,838860,880803,983040,1048576⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,859831,891288,425984,458752⟩ ⟨1,880803,922746,983040,1048576⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,442368⟩ ⟨1,880803,901774,983040,1015808⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,891288,907017,425984,442368⟩ ⟨1,901774,922746,983040,1015808⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_37 : checkPolar4DTree 920124 ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨0,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨1,920124,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨2,920124,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,425984,434176⟩ ⟨1,901774,922746,983040,999424⟩ ⟨3,920124,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,907017,922746,434176,442368⟩ ⟨1,901774,922746,983040,999424⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,907017,922746,425984,442368⟩ ⟨1,901774,922746,999424,1015808⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,891288,922746,442368,458752⟩ ⟨1,880803,922746,983040,1015808⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,922746,425984,458752⟩ ⟨1,880803,922746,1015808,1048576⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,796917,922746,458752,524288⟩ ⟨1,754974,838860,917504,1048576⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,796917,859831,458752,524288⟩ ⟨1,838860,922746,917504,1048576⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨1,838860,880803,917504,983040⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,859831,891288,458752,491520⟩ ⟨1,880803,922746,917504,983040⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,475136⟩ ⟨1,880803,901774,917504,950272⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,891288,907017,458752,475136⟩ ⟨1,901774,922746,917504,950272⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 920124 ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,458752,466944⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 920124 ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨0,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨1,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨2,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,466944,475136⟩ ⟨1,901774,922746,917504,933888⟩ ⟨3,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,907017,922746,458752,475136⟩ ⟨1,901774,922746,933888,950272⟩ t4_62 = true := by decide +kernel
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨1,880803,901774,917504,950272⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨1,901774,922746,917504,950272⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR3 (t4_63_s_t_0) (t4_63_s_t_1)
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,922746,475136,491520⟩ ⟨1,880803,922746,917504,950272⟩ t4_63 = true := combine4_splitR3 (t4_63_s_c_0) (t4_63_s_c_1)
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,891288,922746,458752,491520⟩ ⟨1,880803,922746,950272,983040⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,859831,922746,491520,524288⟩ ⟨1,838860,922746,917504,983040⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,524288⟩ ⟨1,838860,922746,983040,1048576⟩ t4_66 = true := by decide +kernel

def s2_tree_2880 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.dropTo6D 912260 (t4_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (t6_6) (t6_7)) (.splitT2 (.splitR3 (t4_8) (.splitR2 (t4_9) (.splitT2 (.dropTo6D 917503 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.splitT3 (.splitR3 (t4_15) (.splitR2 (t4_16) (.splitT2 (.dropTo6D 920124 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)) (.splitT3 (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 920124 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))))) (t4_32))))) (.splitR3 (t4_33) (.splitR2 (t4_34) (.splitT3 (.splitT2 (.splitR3 (t4_35) (.splitR2 (t4_36) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (t4_42)) (t4_43)))) (t4_44)) (t4_45)))))))) (.splitR3 (t4_46) (.splitR2 (t4_47) (.splitT3 (.splitT2 (.splitR3 (t4_48) (.splitR2 (t4_49) (.splitT3 (.splitT2 (.splitR3 (t4_50) (.splitR2 (t4_51) (.splitT3 (.splitT2 (.dropTo6D 920124 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 920124 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (t4_62)))) (t4_63)) (t4_64)))) (t4_65)) (t4_66))))

theorem s2_cert_2880 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,1048576,917504,1048576⟩ s2_tree_2880 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (c6_6) (c6_7)) (combine4_splitT2 (combine4_splitR3 (c4_8) (combine4_splitR2 (c4_9) (combine4_splitT2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_splitT3 (combine4_splitR3 (c4_15) (combine4_splitR2 (c4_16) (combine4_splitT2 (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)) (combine4_splitT3 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))))) (c4_32))))) (combine4_splitR3 (c4_33) (combine4_splitR2 (c4_34) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_35) (combine4_splitR2 (c4_36) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (c4_42)) (c4_43)))) (c4_44)) (c4_45)))))))) (combine4_splitR3 (c4_46) (combine4_splitR2 (c4_47) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_48) (combine4_splitR2 (c4_49) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_50) (combine4_splitR2 (c4_51) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (c4_62)))) (c4_63)) (c4_64)))) (c4_65)) (c4_66))))

end DualSmale
