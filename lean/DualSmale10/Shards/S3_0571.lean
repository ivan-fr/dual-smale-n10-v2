import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨2,901775,922746,655360,688128⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨2,901775,922746,688128,720896⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,720896⟩ ⟨2,901775,922746,688128,704512⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,704512⟩ ⟨2,901775,922746,704512,720896⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,704512,720896⟩ ⟨2,901775,912260,704512,720896⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,907017,922746,704512,720896⟩ ⟨2,912260,922746,704512,712704⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,907017,922746,704512,720896⟩ ⟨2,912260,922746,712704,720896⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitR2 (.skip) (.splitT3 (t4_0_s_t_2) (.splitT2 (t4_0_s_t_3) (.splitR3 (t4_0_s_t_4) (.splitR2 (.skip) (.splitT3 (t4_0_s_t_5) (t4_0_s_t_6)))))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨2,901775,922746,655360,720896⟩ t4_0 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_2) (combine4_splitT2 (t4_0_s_c_3) (combine4_splitR3 (t4_0_s_c_4) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_5) (t4_0_s_c_6)))))))))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,753664⟩ ⟨2,901775,922746,655360,671744⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,737280⟩ ⟨2,901775,922746,671744,688128⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,737280,753664⟩ ⟨2,901775,912260,671744,688128⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,737280,753664⟩ ⟨2,912260,922746,671744,688128⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (.splitR3 (t4_1_s_t_2) (.splitR2 (.skip) (t4_1_s_t_3)))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,753664⟩ ⟨2,901775,922746,655360,688128⟩ t4_1 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (combine4_splitR3 (t4_1_s_c_2) (combine4_splitR2 ((by decide +kernel)) (t4_1_s_c_3)))))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,770048⟩ ⟨2,901775,912260,655360,671744⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,753664,770048⟩ ⟨2,912260,922746,655360,671744⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitR2 (.skip) (t4_2_s_t_1))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,770048⟩ ⟨2,901775,922746,655360,671744⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_2_s_c_1))
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,770048,786432⟩ ⟨2,901775,912260,655360,671744⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,655360,663552⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 920124 ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨0,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨0,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨0,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨0,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨0,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨1,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨1,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨1,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨1,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨1,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨2,920124,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨2,920124,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨2,920124,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨2,920124,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨2,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,4⟩ ⟨4,-4⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨3,920124,922746,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-8⟩ ⟨8,-20⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨3,920124,922746,131072,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨3,920124,922746,262144,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨3,920124,922746,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨3,920124,922746,524288,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨3,920124,922746,786432,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,655360,663552⟩ ⟨3,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 920124 ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-51⟩ ⟨7,-14⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-9⟩ ⟨9,-22⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,393216,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,524288,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 920124 ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨0,920124,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨1,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨2,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-51⟩ ⟨7,-14⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-8⟩ ⟨8,-21⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,262144,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,393216,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,524288,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨2,912260,922746,663552,671744⟩ ⟨3,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t4_20 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,770048⟩ ⟨2,901775,912260,671744,688128⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,671744,679936⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 920124 ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨0,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨0,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨0,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨0,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨1,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨1,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨1,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨1,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨2,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨2,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨2,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨2,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-43⟩ ⟨7,-14⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨3,920124,922746,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,-10⟩ ⟨10,-25⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨3,920124,922746,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨3,920124,922746,262144,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨3,920124,922746,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨3,920124,922746,524288,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨3,920124,922746,786432,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,671744,679936⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))
private def t4_27 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_27 : checkPolar4DTree 920124 ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-29⟩ ⟨14,-14⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,-64⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨46,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,262144,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,393216,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,524288,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,786432,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,753664,761856⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t4_32 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_32 : checkPolar4DTree 920124 ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨0,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨1,920124,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨2,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨128,-36⟩ ⟨14,-14⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,196608,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,262144,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,393216,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,524288,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,786432,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,761856,770048⟩ ⟨2,912260,922746,679936,688128⟩ ⟨3,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6))
private def t4_37 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,891288,922746,770048,786432⟩ ⟨2,901775,912260,671744,688128⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 917503 ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨0,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨0,917503,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨0,917503,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨0,917503,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨0,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨1,917503,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨1,917503,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨1,917503,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨1,917503,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨1,917503,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨2,917503,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨2,917503,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨2,917503,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨2,917503,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨2,917503,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,0,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,65536,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,131072,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,196608,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,262144,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,393216,524288⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,524288,786432⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,786432,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,770048,786432⟩ ⟨2,912260,922746,671744,688128⟩ ⟨3,917503,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7))
private def t4_43_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,737280⟩ ⟨2,901775,912260,688128,704512⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Pure 0 9
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,720896,737280⟩ ⟨2,912260,922746,688128,704512⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR3 (t4_43_s_t_0) (.splitR2 (.skip) (t4_43_s_t_1))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,737280⟩ ⟨2,901775,922746,688128,704512⟩ t4_43 = true := combine4_splitR3 (t4_43_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_43_s_c_1))
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,891288,922746,737280,753664⟩ ⟨2,901775,912260,688128,704512⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,688128,696320⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 920124 ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨0,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨0,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨0,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨0,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨0,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨1,920124,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨1,920124,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨1,920124,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨1,920124,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨1,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨2,920124,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨2,920124,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨2,920124,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨2,920124,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨2,920124,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-5,11⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨3,920124,922746,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,-56⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨3,920124,922746,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨3,920124,922746,262144,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨3,920124,922746,393216,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨3,920124,922746,524288,786432⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨3,920124,922746,786432,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,688128,696320⟩ ⟨3,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t4_51 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_51 : checkPolar4DTree 920124 ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-5,11⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,-58⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,262144,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,393216,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,524288,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,786432,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))
private def t4_56 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_56 : checkPolar4DTree 920124 ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨0,920124,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨1,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨2,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-5,12⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,-58⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,131072,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,262144,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,393216,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,524288,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,786432,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨2,912260,922746,696320,704512⟩ ⟨3,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))
private def t4_61 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,891288,922746,720896,737280⟩ ⟨2,901775,912260,704512,720896⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,704512,712704⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 920124 ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨0,920124,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨0,920124,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨0,920124,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨0,920124,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨0,920124,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨1,920124,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨1,920124,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨1,920124,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨1,920124,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨1,920124,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨2,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨2,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨2,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨2,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨2,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,2⟩ ⟨-5,12⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨3,920124,922746,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,-61⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨3,920124,922746,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨3,920124,922746,262144,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨3,920124,922746,393216,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨3,920124,922746,524288,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨3,920124,922746,786432,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,704512,712704⟩ ⟨3,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 920124 ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,65536,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨44,-125⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,131072,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,262144,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,393216,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,524288,786432⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,786432,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6))
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 920124 ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨0,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨1,920124,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨2,920124,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-6,11⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,131072,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,196608,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,262144,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,393216,524288⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,524288,786432⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,786432,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨2,912260,922746,712704,720896⟩ ⟨3,920124,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6))
private def t4_78 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,891288,922746,737280,753664⟩ ⟨2,901775,912260,704512,720896⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_79 : checkPolar4DTree 917503 ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨0,917503,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨0,917503,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨0,917503,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨0,917503,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨0,917503,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨1,917503,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨1,917503,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨1,917503,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨1,917503,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨1,917503,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨2,917503,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨2,917503,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨2,917503,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨2,917503,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨2,917503,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨3,917503,922746,0,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨3,917503,922746,65536,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,-59⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨3,917503,922746,131072,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨3,917503,922746,262144,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨3,917503,922746,393216,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨3,917503,922746,524288,786432⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨3,917503,922746,786432,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,737280,753664⟩ ⟨2,912260,922746,704512,720896⟩ ⟨3,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6))
private def t4_84 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_84 : checkPolar4DTree 914881 ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨0,914881,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨0,914881,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨0,914881,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨0,914881,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨0,914881,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨1,914881,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨1,914881,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨1,914881,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨1,914881,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨1,914881,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨2,914881,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨2,914881,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨2,914881,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨2,914881,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨2,914881,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,0,65536⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,65536,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,131072,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,196608,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,262144,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,393216,524288⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,524288,786432⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,786432,1048576⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5))) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7))
private theorem c6_88 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨2,901775,922746,688128,720896⟩ ⟨3,914881,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5))) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7))
private def t4_89 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_89 : checkPolar4DTree 907017 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨0,907017,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨0,907017,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨0,907017,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨0,907017,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨0,907017,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨1,907017,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨1,907017,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨1,907017,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨1,907017,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨1,907017,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨2,907017,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨2,907017,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨2,907017,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨2,907017,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨2,907017,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,0,65536⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,65536,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,131072,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,196608,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,262144,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,393216,524288⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,524288,786432⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,786432,1048576⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5))) (.splitT4 (t6_93_s_t_6) (t6_93_s_t_7))
private theorem c6_93 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,922746,720896,786432⟩ ⟨3,907017,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5))) (combine6_splitT4 (t6_93_s_c_6) (t6_93_s_c_7))

def s3_tree_0571 : Polar4DTree :=
  .splitT3 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_4) (.dropTo6D 920124 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT2 (.dropTo6D 920124 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 920124 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))))))) (.splitT2 (.splitR3 (t4_20) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_21) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitT2 (.dropTo6D 920124 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 920124 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))))) (.splitR3 (t4_37) (.dropTo6D 917503 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_43) (.splitR3 (t4_44) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_45) (.dropTo6D 920124 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitT2 (.dropTo6D 920124 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 920124 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))))))) (.splitT2 (.splitR3 (t4_61) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_62) (.dropTo6D 920124 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitT2 (.dropTo6D 920124 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 920124 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))))) (.splitR3 (t4_78) (.dropTo6D 917503 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))) (.dropTo6D 914881 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))))) (.dropTo6D 907017 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))

theorem s3_cert_0571 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,1048576,655360,786432⟩ s3_tree_0571 = true :=
  combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))))))) (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitT2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))))) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_43) (combine4_splitR3 (c4_44) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitT2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))))))) (combine4_splitT2 (combine4_splitR3 (c4_61) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitT2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))))) (combine4_splitR3 (c4_78) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))))) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))

end DualSmale
