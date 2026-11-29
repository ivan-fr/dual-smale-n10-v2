import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨0,901775,922746,196608,212992⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,860160⟩ ⟨0,901775,922746,196608,204800⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,860160,868352⟩ ⟨0,901775,922746,196608,204800⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (t4_1_s_t_1)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨0,901775,922746,196608,204800⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (t4_1_s_c_1)
private def t4_2 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,860160⟩ ⟨0,901775,922746,204800,212992⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,860160,868352⟩ ⟨0,901775,912260,204800,212992⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨17,14⟩ ⟨0,-3⟩ ⟨32,0⟩ 5
private theorem c4_4 : checkPolar4DTree 920124 ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨0,901775,922746,212992,229376⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨37,38⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,860160⟩ ⟨0,901775,912260,212992,221184⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem c4_11 : checkPolar4DTree 920124 ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-16⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,920124,922746,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,920124,922746,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,920124,922746,262144,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,920124,922746,524288,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,920124,922746,786432,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,920124,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,920124,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,920124,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,920124,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,920124,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,920124,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,920124,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,920124,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,920124,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨37,38⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,907017,922746,860160,868352⟩ ⟨0,901775,912260,212992,221184⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_17 : checkPolar4DTree 917503 ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,-8⟩ ⟨-15,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,860160⟩ ⟨0,901775,912260,221184,229376⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨128,18⟩ 8
private theorem c4_23 : checkPolar4DTree 920124 ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,920124,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,920124,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,920124,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨32,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,920124,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,920124,922746,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,920124,922746,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,920124,922746,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,920124,922746,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,920124,922746,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,920124,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,920124,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,920124,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,920124,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,920124,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,907017,922746,860160,868352⟩ ⟨0,901775,912260,221184,229376⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_29 : checkPolar4DTree 917503 ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨17,-56⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,14⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨15,19⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨0,901775,922746,229376,262144⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,860160⟩ ⟨0,901775,912260,229376,237568⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_36 : checkPolar4DTree 917503 ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨32,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,907017,914881,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_42 : checkPolar4DTree 914881 ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-13⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,41⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,0,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,131072,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,907017,914881,851968,860160⟩ ⟨0,901775,922746,245760,262144⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c4_48 : checkPolar4DTree 914881 ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨14,-21⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,11⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,262144,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,524288,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,786432,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c4_53 : checkPolar4DTree 917503 ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨12,-20⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨18,-20⟩ ⟨32,8⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,914881,922746,851968,860160⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,907017,922746,860160,868352⟩ ⟨0,901775,912260,229376,237568⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_59 : checkPolar4DTree 917503 ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-45⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨32,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,907017,914881,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_65 : checkPolar4DTree 914881 ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-33⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,41⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,0,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,131072,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,907017,914881,860160,868352⟩ ⟨0,901775,922746,245760,262144⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c4_71 : checkPolar4DTree 914881 ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨10,-17⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,262144,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem c4_76 : checkPolar4DTree 917503 ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨11,-19⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,0,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,13⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,131072,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,914881,922746,860160,868352⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨0,901775,922746,196608,212992⟩ t4_81 = true := by decide +kernel
private def t4_82_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨0,901775,912260,196608,204800⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨52,-44⟩ 4
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,196608,204800⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨0,901775,912260,196608,204800⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨52,-44⟩ 4
private theorem t4_82_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,196608,204800⟩ t4_82_s_t_3 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitT2 (.splitR3 (t4_82_s_t_0) (t4_82_s_t_1)) (.splitR3 (t4_82_s_t_2) (t4_82_s_t_3))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,884736⟩ ⟨0,901775,922746,196608,204800⟩ t4_82 = true := combine4_splitT2 (combine4_splitR3 (t4_82_s_c_0) (t4_82_s_c_1)) (combine4_splitR3 (t4_82_s_c_2) (t4_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨0,901775,912260,204800,212992⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨36,35⟩ ⟨3,-3⟩ ⟨64,3⟩ 4
private theorem c4_84 : checkPolar4DTree 920124 ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,524288,655360⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,786432,1048576⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,131072,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨0,901775,912260,204800,212992⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨10,9⟩ ⟨0,-1⟩ ⟨16,0⟩ 5
private theorem c4_90 : checkPolar4DTree 920124 ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,524288,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,655360,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,131072,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨0,901775,922746,212992,229376⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨35,34⟩ ⟨2,-4⟩ ⟨64,-2⟩ 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨0,901775,912260,212992,221184⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_97 : checkPolar4DTree 917503 ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,-4⟩ ⟨-8,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨37,34⟩ ⟨2,-4⟩ ⟨64,-2⟩ 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨0,901775,912260,212992,221184⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_103 : checkPolar4DTree 917503 ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,524288,655360⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,655360,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨47,-12⟩ ⟨-17,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,131072,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨10,21⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨0,901775,912260,221184,229376⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_109 : checkPolar4DTree 917503 ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-15⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨22,-50⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,12⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,131072,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨11,23⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨0,901775,912260,221184,229376⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_115 : checkPolar4DTree 917503 ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨26,-53⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,131072,262144⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (t6_117_s_t_2)) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (t6_117_s_c_2)) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t4_120_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨0,901775,907017,229376,245760⟩ t4_120_s_t_0 = true := by decide +kernel
private def t4_120_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t4_120_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨0,901775,907017,245760,262144⟩ t4_120_s_t_1 = true := by decide +kernel
private def t4_120 : Polar4DTree := .splitT3 (t4_120_s_t_0) (t4_120_s_t_1)
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨0,901775,922746,229376,262144⟩ t4_120 = true := combine4_splitT3 (t4_120_s_c_0) (t4_120_s_c_1)
private def t4_121 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨0,901775,912260,229376,237568⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_122 : checkPolar4DTree 917503 ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨38,-28⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,131072⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (.splitT4 (t6_124_s_t_3) (t6_124_s_t_4))
private theorem c6_124 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (combine6_splitT4 (t6_124_s_c_3) (t6_124_s_c_4))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨0,901775,912260,237568,245760⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_128 : checkPolar4DTree 917503 ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨25,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,131072⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨60,10⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,131072,262144⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)) (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)) (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,907017,914881,868352,876544⟩ ⟨0,901775,922746,245760,262144⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_134 : checkPolar4DTree 914881 ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-16⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,914881,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,0,131072⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,131072,262144⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,262144,524288⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,524288,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,786432,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (t6_136_s_t_2)) (.splitT4 (t6_136_s_t_3) (t6_136_s_t_4))
private theorem c6_136 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,914881,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (t6_136_s_c_2)) (combine6_splitT4 (t6_136_s_c_3) (t6_136_s_c_4))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,914881,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,914881,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨9,12⟩ ⟨0,-3⟩ ⟨64,-13⟩ 6
private theorem c4_139 : checkPolar4DTree 917503 ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨12,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,0,131072⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,131072,262144⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (t6_141_s_t_2)) (.splitT4 (t6_141_s_t_3) (t6_141_s_t_4))
private theorem c6_141 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (t6_141_s_c_2)) (combine6_splitT4 (t6_141_s_c_3) (t6_141_s_c_4))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,914881,922746,868352,876544⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem c4_144 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨0,901775,912260,229376,237568⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_145 : checkPolar4DTree 917503 ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨18,-57⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,16⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,131072⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (t6_147_s_t_2)) (.splitT4 (t6_147_s_t_3) (t6_147_s_t_4))
private theorem c6_147 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (t6_147_s_c_2)) (combine6_splitT4 (t6_147_s_c_3) (t6_147_s_c_4))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_150 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨0,901775,912260,237568,245760⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_151 : checkPolar4DTree 917503 ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨38,-41⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨23,-47⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,131072⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,5⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,131072,262144⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (t6_153_s_t_2)) (.splitT4 (t6_153_s_t_3) (t6_153_s_t_4))
private theorem c6_153 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (t6_153_s_c_2)) (combine6_splitT4 (t6_153_s_c_3) (t6_153_s_c_4))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Combo ⟨8,12⟩ ⟨0,-3⟩ ⟨64,-5⟩ 6
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,907017,914881,876544,884736⟩ ⟨0,901775,922746,245760,262144⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c4_157 : checkPolar4DTree 912260 ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,524288,655360⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,655360,786432⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_158_s_c_4 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,786432,1048576⟩ t6_158_s_t_4 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3)) (t6_158_s_t_4))
private theorem c6_158 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3)) (t6_158_s_c_4))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,0,131072⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,131072,262144⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,262144,524288⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,524288,786432⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_4 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,786432,1048576⟩ t6_159_s_t_4 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (t6_159_s_t_2)) (.splitT4 (t6_159_s_t_3) (t6_159_s_t_4))
private theorem c6_159 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (t6_159_s_c_2)) (combine6_splitT4 (t6_159_s_c_3) (t6_159_s_c_4))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c4_162 : checkPolar4DTree 914881 ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,524288,655360⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,655360,786432⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,786432,1048576⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3)) (t6_163_s_t_4))
private theorem c6_163 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3)) (t6_163_s_c_4))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,0,131072⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,131072,262144⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨18,-27⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,262144,524288⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,524288,786432⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,786432,1048576⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (t6_164_s_t_2)) (.splitT4 (t6_164_s_t_3) (t6_164_s_t_4))
private theorem c6_164 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (t6_164_s_c_2)) (combine6_splitT4 (t6_164_s_c_3) (t6_164_s_c_4))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,914881,922746,876544,884736⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))

def s2_tree_0372 : Polar4DTree :=
  .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT3 (.splitR2 (t4_0) (.splitT3 (t4_1) (.splitT2 (t4_2) (.splitR3 (t4_3) (.dropTo6D 920124 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)))))) (.splitR2 (t4_9) (.splitT3 (.splitT2 (.splitR3 (t4_10) (.dropTo6D 920124 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (.splitR3 (t4_16) (.dropTo6D 917503 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitT2 (.splitR3 (t4_22) (.dropTo6D 920124 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (.splitR3 (t4_28) (.dropTo6D 917503 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))))))) (.splitR2 (t4_34) (.splitT2 (.splitT3 (.splitT3 (.splitR3 (t4_35) (.dropTo6D 917503 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (.splitR2 (t4_41) (.dropTo6D 914881 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))) (.splitR2 (t4_47) (.splitT3 (.dropTo6D 914881 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 917503 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))) (.splitT3 (.splitT3 (.splitR3 (t4_58) (.dropTo6D 917503 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR2 (t4_64) (.dropTo6D 914881 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitR2 (t4_70) (.splitT3 (.dropTo6D 914881 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 917503 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)))))))) (.splitT3 (.splitT3 (.splitR2 (t4_81) (.splitT3 (t4_82) (.splitT2 (.splitR3 (t4_83) (.dropTo6D 920124 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (.splitR3 (t4_89) (.dropTo6D 920124 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))))) (.splitR2 (t4_95) (.splitT3 (.splitT2 (.splitR3 (t4_96) (.dropTo6D 917503 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (.splitR3 (t4_102) (.dropTo6D 917503 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))) (.splitT2 (.splitR3 (t4_108) (.dropTo6D 917503 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (.splitR3 (t4_114) (.dropTo6D 917503 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))))))) (.splitR2 (t4_120) (.splitT2 (.splitT3 (.splitT3 (.splitR3 (t4_121) (.dropTo6D 917503 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitR3 (t4_127) (.dropTo6D 917503 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)))) (.splitR2 (t4_133) (.splitT3 (.dropTo6D 914881 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 917503 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))))) (.splitT3 (.splitT3 (.splitR3 (t4_144) (.dropTo6D 917503 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))) (.splitR3 (t4_150) (.dropTo6D 917503 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)))) (.splitR2 (t4_156) (.splitT3 (.dropTo6D 912260 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161)) (.dropTo6D 914881 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)))))))))

theorem s2_cert_0372 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,884736⟩ ⟨0,901775,922746,196608,262144⟩ s2_tree_0372 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)))))) (combine4_splitR2 (c4_9) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitT2 (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))))))) (combine4_splitR2 (c4_34) (combine4_splitT2 (combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_35) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (combine4_splitR2 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))) (combine4_splitR2 (c4_47) (combine4_splitT3 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))) (combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR2 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitR2 (c4_70) (combine4_splitT3 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)))))))) (combine4_splitT3 (combine4_splitT3 (combine4_splitR2 (c4_81) (combine4_splitT3 (c4_82) (combine4_splitT2 (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (combine4_splitR3 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))))) (combine4_splitR2 (c4_95) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))) (combine4_splitT2 (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))))))) (combine4_splitR2 (c4_120) (combine4_splitT2 (combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)))) (combine4_splitR2 (c4_133) (combine4_splitT3 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))))) (combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_144) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))) (combine4_splitR3 (c4_150) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)))) (combine4_splitR2 (c4_156) (combine4_splitT3 (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161)) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)))))))))

end DualSmale
