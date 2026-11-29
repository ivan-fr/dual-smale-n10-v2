import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,753664⟩ ⟨1,901775,922746,491520,524288⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,753664,770048⟩ ⟨1,901775,922746,491520,507904⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,753664,770048⟩ ⟨1,901775,922746,491520,507904⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,770048⟩ ⟨1,901775,922746,507904,524288⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR2 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,753664,770048⟩ ⟨1,901775,922746,491520,524288⟩ t4_1 = true := combine4_splitT3 (combine4_splitR2 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,907017,770048,786432⟩ ⟨1,901775,922746,491520,507904⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,770048,778240⟩ ⟨1,901775,912260,491520,499712⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨11,-7⟩ ⟨64,12⟩ 7
private theorem c4_4 : checkPolar4DTree 917503 ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,917503,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,917503,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,917503,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,917503,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,917503,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,917503,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,917503,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,917503,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,917503,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,917503,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,917503,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,917503,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,917503,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,917503,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,917503,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,917503,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,917503,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,917503,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,917503,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,917503,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,907017,922746,778240,786432⟩ ⟨1,901775,912260,491520,499712⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 914881 ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,914881,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,914881,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,914881,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,914881,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨0,914881,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,914881,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,914881,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,914881,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,914881,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨1,914881,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,914881,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,914881,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,914881,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,914881,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨2,914881,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,914881,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,914881,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,914881,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,914881,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,491520,499712⟩ ⟨3,914881,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,907017,922746,770048,778240⟩ ⟨1,901775,912260,499712,507904⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨10,-6⟩ ⟨64,11⟩ 6
private theorem c4_16 : checkPolar4DTree 920124 ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,920124,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,920124,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,920124,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,920124,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,770048,778240⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,907017,922746,778240,786432⟩ ⟨1,901775,912260,499712,507904⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨11,-6⟩ ⟨64,18⟩ 8
private theorem c4_22 : checkPolar4DTree 917503 ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,917503,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,917503,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,917503,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,917503,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨0,917503,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,917503,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,917503,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,917503,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,917503,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨1,917503,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨2,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,778240,786432⟩ ⟨1,912260,922746,499712,507904⟩ ⟨3,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,770048,786432⟩ ⟨1,901775,922746,507904,524288⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,770048,786432⟩ ⟨1,901775,922746,507904,524288⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR2 (t4_27_s_t_0) (t4_27_s_t_1)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,891288,922746,770048,786432⟩ ⟨1,901775,922746,507904,524288⟩ t4_27 = true := combine4_splitR2 (t4_27_s_c_0) (t4_27_s_c_1)

def s2_tree_2940 : Polar4DTree :=
  .splitT2 (t4_0) (.splitR2 (.skip) (.splitT2 (t4_1) (.splitT3 (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.dropTo6D 917503 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitR3 (t4_9) (.dropTo6D 914881 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitT2 (.splitR3 (t4_15) (.dropTo6D 920124 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR3 (t4_21) (.dropTo6D 917503 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))))) (t4_27))))

theorem s2_cert_2940 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,491520,524288⟩ s2_tree_2940 = true :=
  combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_1) (combine4_splitT3 (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))))) (c4_27))))

end DualSmale
