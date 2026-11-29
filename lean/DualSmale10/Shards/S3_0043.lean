import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,524288,589824⟩ ⟨2,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,524288,557056⟩ ⟨2,754974,838860,262144,327680⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,524288,557056⟩ ⟨2,838860,922746,262144,327680⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,524288,540672⟩ ⟨2,838860,922746,262144,294912⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,540672,557056⟩ ⟨2,838860,880803,262144,294912⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,907017,540672,557056⟩ ⟨2,880803,922746,262144,294912⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,540672,557056⟩ ⟨2,880803,922746,262144,294912⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,524288,557056⟩ ⟨2,838860,922746,294912,327680⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitR2 (t4_1_s_t_1) (.splitT3 (.splitT2 (t4_1_s_t_2) (.splitR3 (t4_1_s_t_3) (.splitR2 (t4_1_s_t_4) (t4_1_s_t_5)))) (t4_1_s_t_6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,524288,557056⟩ ⟨2,754974,922746,262144,327680⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitR2 (t4_1_s_c_1) (combine4_splitT3 (combine4_splitT2 (t4_1_s_c_2) (combine4_splitR3 (t4_1_s_c_3) (combine4_splitR2 (t4_1_s_c_4) (t4_1_s_c_5)))) (t4_1_s_c_6)))
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,557056,589824⟩ ⟨2,754974,838860,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,557056,589824⟩ ⟨2,838860,922746,262144,327680⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,557056,573440⟩ ⟨2,838860,922746,262144,294912⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,557056,573440⟩ ⟨2,838860,880803,262144,294912⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,557056,573440⟩ ⟨2,880803,922746,262144,278528⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,19⟩ ⟨0,-30⟩ ⟨0,0⟩ 8
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,557056,573440⟩ ⟨2,880803,922746,278528,294912⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (t4_4_s_t_0) (.splitR3 (t4_4_s_t_1) (.splitT3 (t4_4_s_t_2) (t4_4_s_t_3)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,557056,573440⟩ ⟨2,838860,922746,262144,294912⟩ t4_4 = true := combine4_splitR2 (t4_4_s_c_0) (combine4_splitR3 (t4_4_s_c_1) (combine4_splitT3 (t4_4_s_c_2) (t4_4_s_c_3)))
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,573440,589824⟩ ⟨2,838860,880803,262144,294912⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,891288,907017,573440,589824⟩ ⟨2,880803,922746,262144,294912⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,907017,922746,573440,581632⟩ ⟨2,880803,901774,262144,278528⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem c4_8 : checkPolar4DTree 920124 ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,907017,922746,581632,589824⟩ ⟨2,880803,901774,262144,278528⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem c4_14 : checkPolar4DTree 917503 ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,907017,922746,573440,581632⟩ ⟨2,880803,901774,278528,294912⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_20 : checkPolar4DTree 920124 ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,907017,914881,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_26 : checkPolar4DTree 920124 ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,557056,573440⟩ ⟨2,838860,922746,294912,327680⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,573440,589824⟩ ⟨2,838860,880803,294912,327680⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,907017,573440,589824⟩ ⟨2,880803,922746,294912,327680⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t4_31_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,573440,589824⟩ ⟨2,880803,922746,294912,327680⟩ t4_31_s_t_3 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitT2 (t4_31_s_t_0) (.splitR3 (t4_31_s_t_1) (.splitR2 (t4_31_s_t_2) (t4_31_s_t_3)))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,294912,327680⟩ t4_31 = true := combine4_splitT2 (t4_31_s_c_0) (combine4_splitR3 (t4_31_s_c_1) (combine4_splitR2 (t4_31_s_c_2) (t4_31_s_c_3)))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,524288,557056⟩ ⟨2,754974,838860,327680,393216⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,524288,557056⟩ ⟨2,838860,922746,327680,393216⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,524288,557056⟩ ⟨2,838860,922746,327680,393216⟩ t4_32_s_t_2 = true := by decide +kernel
private def t4_32_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_32_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,557056,589824⟩ ⟨2,754974,838860,327680,393216⟩ t4_32_s_t_3 = true := by decide +kernel
private def t4_32_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_32_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,891288,557056,589824⟩ ⟨2,838860,922746,327680,393216⟩ t4_32_s_t_4 = true := by decide +kernel
private def t4_32_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,557056,573440⟩ ⟨2,838860,922746,327680,360448⟩ t4_32_s_t_5 = true := by decide +kernel
private def t4_32_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,573440,589824⟩ ⟨2,838860,922746,327680,360448⟩ t4_32_s_t_6 = true := by decide +kernel
private def t4_32_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_32_s_c_7 : checkPolar4DTree 1048576 ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,360448,393216⟩ t4_32_s_t_7 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (.splitR3 (t4_32_s_t_0) (.splitR2 (t4_32_s_t_1) (t4_32_s_t_2))) (.splitR3 (t4_32_s_t_3) (.splitR2 (t4_32_s_t_4) (.splitT3 (.splitT2 (t4_32_s_t_5) (t4_32_s_t_6)) (t4_32_s_t_7))))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,859831,922746,524288,589824⟩ ⟨2,754974,922746,327680,393216⟩ t4_32 = true := combine4_splitT2 (combine4_splitR3 (t4_32_s_c_0) (combine4_splitR2 (t4_32_s_c_1) (t4_32_s_c_2))) (combine4_splitR3 (t4_32_s_c_3) (combine4_splitR2 (t4_32_s_c_4) (combine4_splitT3 (combine4_splitT2 (t4_32_s_c_5) (t4_32_s_c_6)) (t4_32_s_c_7))))

def s3_tree_0043 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT3 (.splitT2 (t4_1) (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (.splitT2 (t4_4) (.splitR3 (t4_5) (.splitR2 (t4_6) (.splitT3 (.splitT2 (.splitR3 (t4_7) (.dropTo6D 920124 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitR3 (t4_13) (.dropTo6D 917503 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)))) (.splitT2 (.splitR3 (t4_19) (.dropTo6D 920124 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))) (.splitR2 (t4_25) (.dropTo6D 920124 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)))))))) (t4_31))))) (t4_32))

theorem s3_cert_0043 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨2,754974,922746,262144,393216⟩ s3_tree_0043 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_splitR3 (c4_5) (combine4_splitR2 (c4_6) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)))) (combine4_splitT2 (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))) (combine4_splitR2 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)))))))) (c4_31))))) (c4_32))

end DualSmale
