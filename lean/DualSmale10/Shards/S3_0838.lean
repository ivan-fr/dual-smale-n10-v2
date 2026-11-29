import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_1 : checkPolar4DTree 909802 ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,655360,671744⟩ ⟨3,901775,912260,184320,188416⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,33⟩ 6
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,184320,188416⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR2 (t4_6_s_t_0) (t4_6_s_t_1)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,671744⟩ ⟨3,901775,912260,184320,188416⟩ t4_6 = true := combine4_splitR2 (t4_6_s_c_0) (t4_6_s_c_1)
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_7 : checkPolar4DTree 907017 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,393216,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem c4_12 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,912260,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,912260,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,912260,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,912260,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,912260,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,912260,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,912260,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,912260,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,912260,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,912260,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,912260,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,912260,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,912260,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,912260,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,912260,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,912260,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,912260,922746,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,912260,922746,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,912260,922746,524288,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,912260,922746,786432,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,912260,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,891288,907017,671744,688128⟩ ⟨3,901775,912260,180224,188416⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_18 : checkPolar4DTree 909802 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,909802,912260,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,909802,912260,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,909802,912260,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,909802,912260,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_23 : checkPolar4DTree 907344 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_28 : checkPolar4DTree 909638 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,909638,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,909638,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,909638,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,909638,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,909638,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,909638,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,909638,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,909638,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,909638,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,909638,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,909638,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,909638,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,909638,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,909638,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,909638,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,909638,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,909638,922746,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,909638,922746,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,909638,922746,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,909638,922746,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,909638,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_33 : checkPolar4DTree 909638 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,891288,907017,655360,671744⟩ ⟨3,901775,912260,188416,196608⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_39 : checkPolar4DTree 907344 ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,907017,922746,655360,671744⟩ ⟨3,901775,912260,192512,196608⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,907017,671744,688128⟩ ⟨3,901775,912260,188416,196608⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_46 : checkPolar4DTree 907344 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c4_51 : checkPolar4DTree 909802 ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_56 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,912260,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,912260,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,912260,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,912260,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,912260,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,912260,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,912260,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,912260,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,912260,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,912260,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,912260,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,912260,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,912260,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,912260,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,912260,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,912260,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,912260,922746,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,912260,922746,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,912260,922746,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,912260,922746,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,912260,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 9
private theorem c4_61 : checkPolar4DTree 912260 ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,912260,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,912260,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,912260,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,912260,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,912260,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,912260,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,912260,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,912260,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,912260,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,912260,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,912260,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,912260,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,912260,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,912260,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,912260,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,912260,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,912260,922746,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,912260,922746,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,912260,922746,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,912260,922746,786432,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,655360,671744⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,912260,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem c4_66 : checkPolar4DTree 907017 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,907017,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,907017,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,907017,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,262144,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,524288,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,786432,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,907017,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_71 : checkPolar4DTree 909638 ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,262144,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,393216,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,524288,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,786432,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,671744,688128⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,891288,907017,688128,704512⟩ ⟨3,901775,912260,180224,188416⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c4_77 : checkPolar4DTree 907344 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,907344,912260,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,907344,912260,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,907344,912260,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,907344,912260,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,907344,912260,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,907344,912260,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,907344,912260,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,907344,912260,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,907344,912260,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,907344,912260,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,907344,912260,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,907344,912260,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,907344,912260,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,907344,912260,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,907344,912260,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,907344,912260,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,907344,912260,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,907344,912260,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,907344,912260,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,907344,912260,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,907344,912260,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem c4_82 : checkPolar4DTree 909802 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,909802,912260,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,909802,912260,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,909802,912260,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,909802,912260,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,909802,912260,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,909802,912260,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,909802,912260,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,909802,912260,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,909802,912260,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,909802,912260,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,909802,912260,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,909802,912260,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,909802,912260,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,909802,912260,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,909802,912260,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,909802,912260,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,909802,912260,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,909802,912260,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,909802,912260,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,909802,912260,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,909802,912260,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_87 : checkPolar4DTree 907017 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_92 : checkPolar4DTree 909638 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,909638,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,909638,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,909638,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,909638,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,180224,184320⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 4
private theorem c4_98 : checkPolar4DTree 904641 ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨0,904641,907017,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨0,904641,907017,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨0,904641,907017,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨0,904641,907017,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨0,904641,907017,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨1,904641,907017,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨1,904641,907017,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨1,904641,907017,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨1,904641,907017,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨1,904641,907017,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨2,904641,907017,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨2,904641,907017,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨2,904641,907017,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨2,904641,907017,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨2,904641,907017,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨3,904641,907017,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨3,904641,907017,262144,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨3,904641,907017,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨3,904641,907017,524288,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨3,904641,907017,786432,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (.splitT4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT4 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,907017,184320,188416⟩ ⟨3,904641,907017,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (combine6_splitT4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT4 (t6_102_s_c_3) (t6_102_s_c_4))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem c4_103 : checkPolar4DTree 904886 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,904886,912260,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,904886,912260,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,904886,912260,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,904886,912260,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨0,904886,912260,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,904886,912260,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,904886,912260,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,904886,912260,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,904886,912260,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨1,904886,912260,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,904886,912260,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,904886,912260,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,904886,912260,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,904886,912260,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨2,904886,912260,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,904886,912260,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,904886,912260,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,904886,912260,393216,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,904886,912260,524288,786432⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,904886,912260,786432,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,180224,184320⟩ ⟨3,904886,912260,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_108 : checkPolar4DTree 907344 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨0,907344,912260,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨1,907344,912260,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨2,907344,912260,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,262144,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,393216,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,524288,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,786432,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,184320,188416⟩ ⟨3,907344,912260,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_113 : checkPolar4DTree 907017 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨0,907017,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨1,907017,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨2,907017,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,180224,184320⟩ ⟨3,907017,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,8⟩ 4
private theorem c4_118 : checkPolar4DTree 904395 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,904395,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,904395,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,904395,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,904395,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨0,904395,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,904395,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,904395,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,904395,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,904395,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨1,904395,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,904395,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,904395,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,904395,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,904395,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨2,904395,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,904395,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,904395,922746,262144,393216⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,904395,922746,393216,524288⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,904395,922746,524288,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,904395,922746,786432,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,184320,188416⟩ ⟨3,904395,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,891288,907017,688128,704512⟩ ⟨3,901775,912260,188416,196608⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_124 : checkPolar4DTree 904886 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,904886,912260,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,904886,912260,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,904886,912260,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,4⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,904886,912260,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem c4_129 : checkPolar4DTree 909802 ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,16⟩ 4
private theorem c4_134 : checkPolar4DTree 904395 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,262144,393216⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,393216,524288⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,524288,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,786432,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (.splitT4 (t6_138_s_t_1) (t6_138_s_t_2))) (.splitT4 (t6_138_s_t_3) (t6_138_s_t_4))
private theorem c6_138 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (combine6_splitT4 (t6_138_s_c_1) (t6_138_s_c_2))) (combine6_splitT4 (t6_138_s_c_3) (t6_138_s_c_4))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_139 : checkPolar4DTree 904395 ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,904395,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,904395,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,904395,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,262144,393216⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,393216,524288⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,524288,786432⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,786432,1048576⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (.splitT4 (t6_143_s_t_1) (t6_143_s_t_2))) (.splitT4 (t6_143_s_t_3) (t6_143_s_t_4))
private theorem c6_143 : checkPolar6DTree ⟨1,907017,922746,688128,704512⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,904395,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (combine6_splitT4 (t6_143_s_c_1) (t6_143_s_c_2))) (combine6_splitT4 (t6_143_s_c_3) (t6_143_s_c_4))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,891288,907017,704512,720896⟩ ⟨3,901775,912260,188416,196608⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_145 : checkPolar4DTree 907344 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨0,907344,912260,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨1,907344,912260,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨2,907344,912260,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,524288,786432⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,786432,1048576⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4))
private theorem c6_149 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,188416,192512⟩ ⟨3,907344,912260,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,36⟩ 7
private theorem c4_150 : checkPolar4DTree 909802 ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨0,909802,912260,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨1,909802,912260,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨2,909802,912260,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,262144,393216⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,393216,524288⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,524288,786432⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,786432,1048576⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (.splitT4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4))
private theorem c6_154 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,901775,912260,192512,196608⟩ ⟨3,909802,912260,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (combine6_splitT4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_155 : checkPolar4DTree 904395 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨0,904395,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨1,904395,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨2,904395,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,262144,393216⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,393216,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (.splitT4 (t6_159_s_t_1) (t6_159_s_t_2))) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,188416,192512⟩ ⟨3,904395,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (combine6_splitT4 (t6_159_s_c_1) (t6_159_s_c_2))) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem c4_160 : checkPolar4DTree 909638 ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ t4_160 = true := by decide +kernel
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,262144,393216⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,393216,524288⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,524288,786432⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,786432,1048576⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (.splitT4 (t6_164_s_t_1) (t6_164_s_t_2))) (.splitT4 (t6_164_s_t_3) (t6_164_s_t_4))
private theorem c6_164 : checkPolar6DTree ⟨1,907017,922746,704512,720896⟩ ⟨3,912260,922746,192512,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (combine6_splitT4 (t6_164_s_c_1) (t6_164_s_c_2))) (combine6_splitT4 (t6_164_s_c_3) (t6_164_s_c_4))

def s3_tree_0838 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.splitT3 (.splitR2 (t4_0) (.dropTo6D 909802 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (t4_6)) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 912260 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))))) (.splitR3 (.splitR2 (t4_17) (.splitT3 (.dropTo6D 909802 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 907344 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 909638 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 909638 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))))) (.splitR3 (.splitT2 (.splitR2 (t4_38) (.splitT3 (.dropTo6D 907344 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (t4_44))) (.splitR2 (t4_45) (.splitT3 (.dropTo6D 907344 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 909802 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 912260 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitR2 (.skip) (.dropTo6D 912260 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 909638 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t4_76) (.splitT3 (.dropTo6D 907344 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 909802 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 909638 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))))) (.splitR3 (.splitR2 (.splitT3 (t4_97) (.dropTo6D 904641 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitT3 (.dropTo6D 904886 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.dropTo6D 907344 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 907017 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (.dropTo6D 904395 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))))) (.splitT2 (.splitR3 (.splitR2 (t4_123) (.splitT3 (.dropTo6D 904886 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.dropTo6D 909802 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 904395 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 904395 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))))) (.splitR3 (.splitR2 (t4_144) (.splitT3 (.dropTo6D 907344 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)) (.dropTo6D 909802 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 904395 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 909638 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))))))))

theorem s3_cert_0838 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨3,901775,922746,180224,196608⟩ s3_tree_0838 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (c4_6)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))))) (combine4_splitR3 (combine4_splitR2 (c4_17) (combine4_splitT3 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))))) (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (c4_38) (combine4_splitT3 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (c4_44))) (combine4_splitR2 (c4_45) (combine4_splitT3 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_76) (combine4_splitT3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitT3 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))))) (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_123) (combine4_splitT3 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))))) (combine4_splitR3 (combine4_splitR2 (c4_144) (combine4_splitT3 (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))))))))

end DualSmale
