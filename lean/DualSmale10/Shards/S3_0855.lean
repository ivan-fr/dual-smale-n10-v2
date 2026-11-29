import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,754974,838860,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,838860,880803,327680,360448⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨3,880803,901774,327680,344064⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,688128⟩ ⟨3,901774,912260,327680,335872⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_4 : checkPolar4DTree 920124 ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem c4_9 : checkPolar4DTree 920124 ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,18⟩ 8
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,688128⟩ ⟨3,901774,922746,335872,344064⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,720896⟩ ⟨3,901774,912260,327680,335872⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem c4_16 : checkPolar4DTree 917503 ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_21 : checkPolar4DTree 917503 ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,720896⟩ ⟨3,901774,912260,335872,344064⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_27 : checkPolar4DTree 920124 ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_32 : checkPolar4DTree 917503 ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,917503,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,917503,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,917503,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,917503,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,917503,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,917503,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,917503,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,917503,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,917503,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,917503,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,917503,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,917503,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,917503,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,917503,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,917503,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,917503,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,335872,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨3,880803,901774,344064,360448⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,688128⟩ ⟨3,901774,912260,344064,352256⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 4
private theorem c4_39 : checkPolar4DTree 920124 ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,655360,671744⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,891288,922746,671744,688128⟩ ⟨3,912260,922746,344064,352256⟩ t4_44 = true := by decide +kernel
private def t4_45_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,688128⟩ ⟨3,901774,912260,352256,360448⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,18⟩ 6
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,688128⟩ ⟨3,912260,922746,352256,360448⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_45_s_t_0) (t4_45_s_t_1))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨3,901774,922746,352256,360448⟩ t4_45 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_45_s_c_0) (t4_45_s_c_1))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,720896⟩ ⟨3,901774,912260,344064,352256⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_47 : checkPolar4DTree 920124 ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_52 : checkPolar4DTree 920124 ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,920124,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,920124,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,720896⟩ ⟨3,901774,912260,352256,360448⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,38⟩ 8
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,704512⟩ ⟨3,912260,922746,352256,360448⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_59 : checkPolar4DTree 920124 ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,704512,720896⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,880803,901774,327680,344064⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,19⟩ 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨3,901774,912260,327680,335872⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 9
private theorem c4_66 : checkPolar4DTree 917503 ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,917503,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,917503,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,917503,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_71 : checkPolar4DTree 914881 ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,914881,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,914881,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,914881,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,914881,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨0,914881,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,914881,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,914881,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,914881,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,914881,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨1,914881,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,914881,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,914881,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,914881,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,914881,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨2,914881,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,914881,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,914881,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,914881,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,914881,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,327680,335872⟩ ⟨3,914881,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨3,901774,912260,335872,344064⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_77 : checkPolar4DTree 917503 ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨0,917503,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨0,917503,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨0,917503,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨0,917503,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨0,917503,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨1,917503,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨1,917503,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨1,917503,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨1,917503,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨1,917503,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨2,917503,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨2,917503,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨2,917503,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨2,917503,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨2,917503,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨3,917503,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨3,917503,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨3,917503,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨3,917503,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,335872,339968⟩ ⟨3,917503,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_82 : checkPolar4DTree 917503 ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨0,917503,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨0,917503,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨0,917503,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨0,917503,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨1,917503,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨1,917503,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨1,917503,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨1,917503,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨2,917503,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨2,917503,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨2,917503,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨2,917503,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨3,917503,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨3,917503,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨3,917503,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨3,917503,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,720896,753664⟩ ⟨3,912260,922746,339968,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem c4_87 : checkPolar4DTree 912260 ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨0,912260,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨0,912260,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨0,912260,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨1,912260,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨1,912260,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨1,912260,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨2,912260,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨2,912260,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨2,912260,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨3,912260,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨3,912260,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨3,912260,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,880803,901774,344064,360448⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨3,901774,912260,344064,352256⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_94 : checkPolar4DTree 917503 ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_99 : checkPolar4DTree 917503 ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,917503,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,917503,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,917503,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,917503,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨3,901774,912260,352256,360448⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem c4_105 : checkPolar4DTree 920124 ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_110 : checkPolar4DTree 920124 ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,352256,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,22⟩ 9
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,786432⟩ ⟨3,901774,912260,344064,352256⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_116 : checkPolar4DTree 914881 ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,914881,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,914881,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,914881,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,914881,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨0,914881,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,914881,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,914881,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,914881,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,914881,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨1,914881,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,914881,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,914881,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,914881,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,914881,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨2,914881,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,914881,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,914881,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,914881,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,914881,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,344064,352256⟩ ⟨3,914881,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,786432⟩ ⟨3,901774,912260,352256,360448⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_122 : checkPolar4DTree 917503 ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨0,917503,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨0,917503,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨0,917503,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨0,917503,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨0,917503,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨1,917503,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨1,917503,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨1,917503,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨1,917503,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨1,917503,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨2,917503,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨2,917503,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨2,917503,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨2,917503,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨2,917503,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨3,917503,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨3,917503,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨3,917503,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨3,917503,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,352256,356352⟩ ⟨3,917503,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_127 : checkPolar4DTree 920124 ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨0,920124,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨0,920124,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨0,920124,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨0,920124,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨1,920124,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨1,920124,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨1,920124,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨1,920124,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨2,920124,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨2,920124,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨2,920124,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨2,920124,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨3,920124,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨3,920124,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨3,920124,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨3,920124,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,891288,922746,753664,786432⟩ ⟨3,912260,922746,356352,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,838860,880803,360448,393216⟩ t4_132 = true := by decide +kernel
private def t4_133_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_133_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨3,880803,901774,360448,376832⟩ t4_133_s_t_0 = true := by decide +kernel
private def t4_133_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-9,15⟩ 9
private theorem t4_133_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨3,901774,922746,360448,376832⟩ t4_133_s_t_1 = true := by decide +kernel
private def t4_133_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t4_133_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,720896⟩ ⟨3,901774,922746,360448,376832⟩ t4_133_s_t_2 = true := by decide +kernel
private def t4_133_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t4_133_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨3,880803,922746,376832,393216⟩ t4_133_s_t_3 = true := by decide +kernel
private def t4_133 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_133_s_t_0) (.splitT2 (t4_133_s_t_1) (.splitR2 (.skip) (t4_133_s_t_2))))) (.splitR2 (.skip) (t4_133_s_t_3))
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨3,880803,922746,360448,393216⟩ t4_133 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_133_s_c_0) (combine4_splitT2 (t4_133_s_c_1) (combine4_splitR2 ((by decide +kernel)) (t4_133_s_c_2))))) (combine4_splitR2 ((by decide +kernel)) (t4_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,880803,901774,360448,376832⟩ t4_134 = true := by decide +kernel
private def t4_135_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,18⟩ 8
private theorem t4_135_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨3,901774,922746,360448,368640⟩ t4_135_s_t_0 = true := by decide +kernel
private def t4_135_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 3
private theorem t4_135_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨3,901774,912260,368640,376832⟩ t4_135_s_t_1 = true := by decide +kernel
private def t4_135_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t4_135_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,737280⟩ ⟨3,912260,922746,368640,376832⟩ t4_135_s_t_2 = true := by decide +kernel
private def t4_135_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t4_135_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,737280,753664⟩ ⟨3,912260,922746,368640,376832⟩ t4_135_s_t_3 = true := by decide +kernel
private def t4_135 : Polar4DTree := .splitT3 (.splitR2 (.skip) (t4_135_s_t_0)) (.splitR2 (.skip) (.splitR3 (t4_135_s_t_1) (.splitT2 (t4_135_s_t_2) (t4_135_s_t_3))))
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,753664⟩ ⟨3,901774,922746,360448,376832⟩ t4_135 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_135_s_c_0)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_135_s_c_1) (combine4_splitT2 (t4_135_s_c_2) (t4_135_s_c_3))))
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,786432⟩ ⟨3,901774,912260,360448,368640⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_137 : checkPolar4DTree 920124 ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,920124,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,920124,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,920124,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,920124,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,920124,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,920124,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,920124,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,920124,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,920124,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,920124,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,920124,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,920124,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,920124,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,920124,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,920124,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,920124,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,920124,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,920124,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,920124,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,920124,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_142 : checkPolar4DTree 917503 ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,917503,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,917503,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,917503,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,917503,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨0,917503,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,917503,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,917503,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,917503,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,917503,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨1,917503,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,917503,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,917503,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,917503,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,917503,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨2,917503,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,917503,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,917503,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,917503,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,917503,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,360448,368640⟩ ⟨3,917503,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,786432⟩ ⟨3,901774,912260,368640,376832⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem c4_148 : checkPolar4DTree 920124 ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,922746,753664,770048⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_153 : checkPolar4DTree 920124 ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨3,912260,922746,368640,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_158_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,880803,901774,376832,393216⟩ t4_158_s_t_0 = true := by decide +kernel
private def t4_158_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨-1,9⟩ 8
private theorem t4_158_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,753664⟩ ⟨3,901774,922746,376832,393216⟩ t4_158_s_t_1 = true := by decide +kernel
private def t4_158_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t4_158_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,786432⟩ ⟨3,901774,922746,376832,385024⟩ t4_158_s_t_2 = true := by decide +kernel
private def t4_158_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-11,19⟩ 5
private theorem t4_158_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,786432⟩ ⟨3,901774,922746,385024,393216⟩ t4_158_s_t_3 = true := by decide +kernel
private def t4_158 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_158_s_t_0) (.splitT2 (t4_158_s_t_1) (.splitT3 (.splitR2 (.skip) (t4_158_s_t_2)) (.splitR2 (.skip) (t4_158_s_t_3)))))
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨3,880803,922746,376832,393216⟩ t4_158 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_158_s_c_0) (combine4_splitT2 (t4_158_s_c_1) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_158_s_c_2)) (combine4_splitR2 ((by decide +kernel)) (t4_158_s_c_3)))))

def s3_tree_0855 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_2) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_3) (.splitT2 (.dropTo6D 920124 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 920124 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (t4_14))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_15) (.splitT2 (.dropTo6D 917503 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 917503 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))) (.splitR3 (t4_26) (.splitT2 (.dropTo6D 920124 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 917503 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))))))) (.splitR2 (.skip) (.splitR3 (t4_37) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_38) (.splitT2 (.dropTo6D 920124 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (t4_44)))) (t4_45)) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_46) (.splitT2 (.dropTo6D 920124 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 920124 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitR3 (t4_57) (.splitT2 (t4_58) (.dropTo6D 920124 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))))))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_64) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_65) (.splitT2 (.dropTo6D 917503 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 914881 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))) (.splitR3 (t4_76) (.splitT3 (.dropTo6D 917503 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 917503 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)))))) (.dropTo6D 912260 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))))) (.splitR2 (.skip) (.splitR3 (t4_92) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_93) (.splitT2 (.dropTo6D 917503 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 917503 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))) (.splitR3 (t4_104) (.splitT2 (.dropTo6D 920124 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 920124 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_115) (.dropTo6D 914881 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitR3 (t4_121) (.splitT3 (.dropTo6D 917503 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.dropTo6D 920124 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)))))))))))) (.splitR3 (t4_132) (.splitT2 (t4_133) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_134) (.splitT2 (t4_135) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_136) (.splitT2 (.dropTo6D 920124 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 917503 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))))) (.splitR2 (.skip) (.splitR3 (t4_147) (.splitT2 (.dropTo6D 920124 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (.dropTo6D 920124 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))))))))) (t4_158)))))

theorem s3_cert_0855 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,754974,922746,327680,393216⟩ s3_tree_0855 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_3) (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (c4_14))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))) (combine4_splitR3 (c4_26) (combine4_splitT2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_37) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_38) (combine4_splitT2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (c4_44)))) (c4_45)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_46) (combine4_splitT2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitR3 (c4_57) (combine4_splitT2 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_64) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_65) (combine4_splitT2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))) (combine4_splitR3 (c4_76) (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)))))) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_92) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_93) (combine4_splitT2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))) (combine4_splitR3 (c4_104) (combine4_splitT2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_115) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitR3 (c4_121) (combine4_splitT3 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)))))))))))) (combine4_splitR3 (c4_132) (combine4_splitT2 (c4_133) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_134) (combine4_splitT2 (c4_135) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_136) (combine4_splitT2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_147) (combine4_splitT2 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))))))))) (c4_158)))))

end DualSmale
