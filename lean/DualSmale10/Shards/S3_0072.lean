import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,753664,786432⟩ ⟨2,754974,838860,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,753664,786432⟩ ⟨2,838860,922746,196608,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,770048⟩ ⟨2,838860,880803,196608,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_3 : checkPolar4DTree 904641 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,904641,907017,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,904641,907017,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,904641,907017,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,904641,907017,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,904641,907017,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,904641,907017,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,904641,907017,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,904641,907017,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,904641,907017,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,904641,907017,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,904641,907017,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,904641,907017,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,904641,907017,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,904641,907017,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,904641,907017,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,904641,907017,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,904641,907017,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,904641,907017,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,904641,907017,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,904641,907017,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,904641,907017,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 904641 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,904641,907017,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,904641,907017,262144,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,904641,907017,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,904641,907017,524288,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,904641,907017,786432,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,904641,907017,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,904641,907017,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,904641,907017,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,904641,907017,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,904641,907017,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,904641,907017,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,904641,907017,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,904641,907017,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,904641,907017,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,904641,907017,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,904641,907017,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,904641,907017,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,904641,907017,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,904641,907017,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,904641,907017,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,904641,907017,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_13 : checkPolar4DTree 902265 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,524288,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 902265 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 904641 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,221184,229376⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem c4_29 : checkPolar4DTree 904641 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,262144,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,393216,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_34 : checkPolar4DTree 904641 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,770048⟩ ⟨2,880803,901774,196608,212992⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 901774 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 901774 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,262144,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,393216,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,770048⟩ ⟨2,880803,901774,212992,229376⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem c4_51 : checkPolar4DTree 904395 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 904395 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,891288,922746,770048,786432⟩ ⟨2,838860,880803,196608,229376⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_62 : checkPolar4DTree 902265 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,262144,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,393216,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,524288,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,786432,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_67 : checkPolar4DTree 902265 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_72 : checkPolar4DTree 902265 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨0,902265,907017,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨1,902265,907017,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨2,902265,907017,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,196608,204800⟩ ⟨3,902265,907017,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 902265 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨0,902265,907017,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨1,902265,907017,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨2,902265,907017,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,204800,212992⟩ ⟨3,902265,907017,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,786432⟩ ⟨2,880803,901774,196608,212992⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_83 : checkPolar4DTree 901774 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,262144,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 901774 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,901774,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,901774,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,901774,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,901774,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_93 : checkPolar4DTree 902265 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,902265,907017,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,902265,907017,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,902265,907017,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,902265,907017,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,902265,907017,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,902265,907017,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,902265,907017,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,902265,907017,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,902265,907017,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,902265,907017,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,902265,907017,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,902265,907017,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,902265,907017,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,902265,907017,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,902265,907017,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,902265,907017,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,902265,907017,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,902265,907017,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,902265,907017,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,902265,907017,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,902265,907017,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 904641 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,262144,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,393216,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_103 : checkPolar4DTree 904641 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,393216,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨0,904641,907017,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨1,904641,907017,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨2,904641,907017,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,212992,221184⟩ ⟨3,904641,907017,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_108 : checkPolar4DTree 904641 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,393216,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (.splitT4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨0,904641,907017,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨1,904641,907017,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨2,904641,907017,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,221184,229376⟩ ⟨3,904641,907017,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,786432⟩ ⟨2,880803,901774,212992,229376⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_114 : checkPolar4DTree 904395 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,262144,393216⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,393216,524288⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,524288,786432⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,786432,1048576⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitT4 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitT4 (t6_115_s_c_3) (t6_115_s_c_4))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_119 : checkPolar4DTree 901774 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ t4_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,901774,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,901774,922746,262144,393216⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,901774,922746,393216,524288⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,901774,922746,524288,786432⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,901774,922746,786432,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,901774,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,901774,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,901774,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,901774,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,901774,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,901774,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,901774,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,901774,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,901774,922746,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,901774,922746,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,901774,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,901774,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,901774,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,901774,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,901774,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,901774,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t4_124 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,786432⟩ ⟨2,838860,880803,229376,262144⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,891288,907017,753664,770048⟩ ⟨2,880803,922746,229376,262144⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,770048⟩ ⟨2,880803,901774,229376,245760⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_127 : checkPolar4DTree 907017 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,262144,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,393216,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,524288,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_132 : checkPolar4DTree 904395 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,770048⟩ ⟨2,880803,901774,245760,262144⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_138 : checkPolar4DTree 907017 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem c4_143 : checkPolar4DTree 907017 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_148 : checkPolar4DTree 904641 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,524288,786432⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,786432,1048576⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4))
private theorem c6_149 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,237568,245760⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_154 : checkPolar4DTree 904641 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,262144,393216⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,393216,524288⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,524288,786432⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,786432,1048576⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (.splitT4 (t6_155_s_t_1) (t6_155_s_t_2))) (.splitT4 (t6_155_s_t_3) (t6_155_s_t_4))
private theorem c6_155 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨0,904641,907017,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (combine6_splitT4 (t6_155_s_c_1) (t6_155_s_c_2))) (combine6_splitT4 (t6_155_s_c_3) (t6_155_s_c_4))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨1,904641,907017,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨2,904641,907017,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,229376,237568⟩ ⟨3,904641,907017,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,237568,245760⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,786432⟩ ⟨2,880803,901774,229376,245760⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨128,-6⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem c4_161 : checkPolar4DTree 904395 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,262144,393216⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,393216,524288⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,524288,786432⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_4 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,786432,1048576⟩ t6_162_s_t_4 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (.splitT4 (t6_162_s_t_1) (t6_162_s_t_2))) (.splitT4 (t6_162_s_t_3) (t6_162_s_t_4))
private theorem c6_162 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (combine6_splitT4 (t6_162_s_c_1) (t6_162_s_c_2))) (combine6_splitT4 (t6_162_s_c_3) (t6_162_s_c_4))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_166 : checkPolar4DTree 904395 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,262144,393216⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,393216,524288⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,524288,786432⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_4 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,786432,1048576⟩ t6_167_s_t_4 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (.splitT4 (t6_167_s_t_1) (t6_167_s_t_2))) (.splitT4 (t6_167_s_t_3) (t6_167_s_t_4))
private theorem c6_167 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (combine6_splitT4 (t6_167_s_c_1) (t6_167_s_c_2))) (combine6_splitT4 (t6_167_s_c_3) (t6_167_s_c_4))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,891288,907017,770048,786432⟩ ⟨2,880803,922746,245760,262144⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,786432⟩ ⟨2,880803,901774,245760,262144⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_173 : checkPolar4DTree 904395 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,904395,922746,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,904395,922746,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,904395,922746,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,904395,922746,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,904395,922746,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,904395,922746,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,904395,922746,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,904395,922746,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,904395,922746,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,904395,922746,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,904395,922746,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,904395,922746,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,904395,922746,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,904395,922746,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,904395,922746,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,904395,922746,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,904395,922746,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,904395,922746,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,904395,922746,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,904395,922746,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t4_178 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c4_178 : checkPolar4DTree 907017 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ t4_178 = true := by decide +kernel
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,907017,922746,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,907017,922746,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,907017,922746,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,907017,922746,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))

def s3_tree_0072 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (.splitT3 (.splitT2 (.splitT3 (.dropTo6D 904641 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 904641 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitT3 (.dropTo6D 902265 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 902265 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))) (.splitT2 (.splitT3 (.dropTo6D 904641 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (t4_28)) (.splitT3 (.dropTo6D 904641 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 904641 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))))) (.splitT3 (.splitR3 (t4_39) (.splitT2 (.dropTo6D 901774 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 901774 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)))) (.splitR3 (t4_50) (.splitT2 (.dropTo6D 904395 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 904395 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))))))) (.splitR3 (t4_61) (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 902265 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 902265 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitT3 (.dropTo6D 902265 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 902265 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)))) (.splitR3 (t4_82) (.splitT2 (.dropTo6D 901774 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 901774 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 902265 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 904641 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitT3 (.dropTo6D 904641 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.dropTo6D 904641 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))) (.splitR3 (t4_113) (.splitT2 (.dropTo6D 904395 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (.dropTo6D 901774 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)))))))) (.splitR3 (t4_124) (.splitT2 (.splitR2 (t4_125) (.splitT3 (.splitR3 (t4_126) (.splitT2 (.dropTo6D 907017 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (.dropTo6D 904395 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)))) (.splitR3 (t4_137) (.splitT2 (.dropTo6D 907017 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)) (.dropTo6D 907017 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))))) (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 904641 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (t4_153)) (.splitT3 (.dropTo6D 904641 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)) (t4_159))) (.splitR3 (t4_160) (.splitT2 (.dropTo6D 904395 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)) (.dropTo6D 904395 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170))))) (.splitR2 (t4_171) (.splitR3 (t4_172) (.splitT2 (.dropTo6D 904395 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)) (.dropTo6D 907017 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182))))))))))

theorem s3_cert_0072 : checkPolar4DTree 1048576 ⟨0,859831,922746,753664,786432⟩ ⟨2,754974,922746,196608,262144⟩ s3_tree_0072 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitT3 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (c4_28)) (combine4_splitT3 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))))) (combine4_splitT3 (combine4_splitR3 (c4_39) (combine4_splitT2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)))) (combine4_splitR3 (c4_50) (combine4_splitT2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))))))) (combine4_splitR3 (c4_61) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitT3 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)))) (combine4_splitR3 (c4_82) (combine4_splitT2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitT3 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))) (combine4_splitR3 (c4_113) (combine4_splitT2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)))))))) (combine4_splitR3 (c4_124) (combine4_splitT2 (combine4_splitR2 (c4_125) (combine4_splitT3 (combine4_splitR3 (c4_126) (combine4_splitT2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)))) (combine4_splitR3 (c4_137) (combine4_splitT2 (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (c4_153)) (combine4_splitT3 (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)) (c4_159))) (combine4_splitR3 (c4_160) (combine4_splitT2 (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170))))) (combine4_splitR2 (c4_171) (combine4_splitR3 (c4_172) (combine4_splitT2 (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)) (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182))))))))))

end DualSmale
