import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,786432⟩ ⟨2,838860,880803,163840,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 899889 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem c4_6 : checkPolar4DTree 899889 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 897514 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem c4_16 : checkPolar4DTree 899889 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 899480 ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,899480,901774,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,899480,901774,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,899480,901774,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,899480,901774,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,899480,901774,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,899480,901774,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,899480,901774,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,899480,901774,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,899480,901774,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,899480,901774,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,899480,901774,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,899480,901774,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,899480,901774,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,899480,901774,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,899480,901774,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,899480,901774,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,899480,901774,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,899480,901774,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,899480,901774,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,899480,901774,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 897186 ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-23,-28⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 899152 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_36 : checkPolar4DTree 899152 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,899152,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,899152,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,899152,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,899152,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_41 : checkPolar4DTree 902265 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 902265 ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,891288,907017,753664,761856⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 902265 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,902265,907017,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,902265,907017,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,902265,907017,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,902265,907017,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_56 : checkPolar4DTree 902265 ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,891288,907017,761856,770048⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,180224,196608⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_62 : checkPolar4DTree 899480 ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-11⟩ ⟨-9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_67 : checkPolar4DTree 899152 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_72 : checkPolar4DTree 899152 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 899889 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,899889,907017,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,899889,907017,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,899889,907017,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,899889,907017,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_82 : checkPolar4DTree 899889 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_87 : checkPolar4DTree 897514 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,897514,907017,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,897514,907017,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,897514,907017,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,897514,907017,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 899889 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,899889,907017,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,899889,907017,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,899889,907017,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,899889,907017,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 897186 ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_102 : checkPolar4DTree 897186 ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨0,897186,901774,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨1,897186,901774,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨2,897186,901774,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,163840,180224⟩ ⟨3,897186,901774,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_107 : checkPolar4DTree 896531 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,262144,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,393216,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,524288,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_112 : checkPolar4DTree 896531 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,262144,393216⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,393216,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,524288,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,786432,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,896531,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,896531,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,896531,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,896531,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_117 : checkPolar4DTree 899889 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,262144,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,393216,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,524288,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,786432,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_122 : checkPolar4DTree 902265 ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,891288,907017,770048,778240⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_127 : checkPolar4DTree 899889 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,262144,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,393216,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,524288,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,786432,1048576⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem c4_132 : checkPolar4DTree 902265 ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,524288,786432⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,786432,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitT4 (t6_133_s_t_3) (t6_133_s_t_4))
private theorem c6_133 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,902265,907017,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitT4 (t6_133_s_c_3) (t6_133_s_c_4))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,902265,907017,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,902265,907017,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,891288,907017,778240,786432⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,902265,907017,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_137 : checkPolar4DTree 899480 ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-9,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_142 : checkPolar4DTree 899480 ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨-6,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨0,899480,901774,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨1,899480,901774,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨2,899480,901774,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,180224,196608⟩ ⟨3,899480,901774,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem c4_147 : checkPolar4DTree 899152 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,262144,393216⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,393216,524288⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,524288,786432⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,786432,1048576⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (.splitT4 (t6_148_s_t_1) (t6_148_s_t_2))) (.splitT4 (t6_148_s_t_3) (t6_148_s_t_4))
private theorem c6_148 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (combine6_splitT4 (t6_148_s_c_1) (t6_148_s_c_2))) (combine6_splitT4 (t6_148_s_c_3) (t6_148_s_c_4))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_152 : checkPolar4DTree 899152 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,262144,393216⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,393216,524288⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,524288,786432⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,786432,1048576⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (.splitT4 (t6_153_s_t_1) (t6_153_s_t_2))) (.splitT4 (t6_153_s_t_3) (t6_153_s_t_4))
private theorem c6_153 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,899152,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (combine6_splitT4 (t6_153_s_c_1) (t6_153_s_c_2))) (combine6_splitT4 (t6_153_s_c_3) (t6_153_s_c_4))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,899152,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,899152,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,899152,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))

def s3_tree_0070 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899889 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 899889 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT3 (.dropTo6D 897514 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 899889 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitR3 (.splitT2 (.dropTo6D 899480 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 897186 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitT2 (.dropTo6D 899152 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 899152 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 902265 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 902265 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitT3 (.dropTo6D 902265 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 902265 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (.splitR3 (.splitT2 (t4_61) (.dropTo6D 899480 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitT2 (.dropTo6D 899152 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 899152 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))))) (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899889 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 899889 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitT3 (.dropTo6D 897514 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 899889 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitR3 (.splitT2 (.dropTo6D 897186 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 897186 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))) (.splitT2 (.dropTo6D 896531 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 896531 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))))) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 899889 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 902265 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitT3 (.dropTo6D 899889 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (.dropTo6D 902265 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)))) (.splitR3 (.splitT2 (.dropTo6D 899480 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 899480 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))) (.splitT2 (.dropTo6D 899152 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (.dropTo6D 899152 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156)))))))

theorem s3_cert_0070 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,786432⟩ ⟨2,838860,922746,163840,196608⟩ s3_tree_0070 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitT3 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (combine4_splitR3 (combine4_splitT2 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitT2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitT3 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))) (combine4_splitT2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitT3 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)))) (combine4_splitR3 (combine4_splitT2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))) (combine4_splitT2 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156)))))))

end DualSmale
