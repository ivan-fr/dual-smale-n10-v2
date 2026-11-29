import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨0,901775,922746,196608,212992⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨0,901775,912260,196608,204800⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨0,912260,922746,196608,200704⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨55,-46⟩ 4
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨0,912260,922746,200704,204800⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT3 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨0,901775,922746,196608,204800⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT3 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,204800,212992⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨48,20⟩ ⟨0,-5⟩ ⟨64,-25⟩ 4
private theorem c4_3 : checkPolar4DTree 920124 ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,204800,212992⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨49,20⟩ ⟨0,-5⟩ ⟨64,-25⟩ 4
private theorem c4_9 : checkPolar4DTree 920124 ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨0,901775,922746,212992,229376⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨40,31⟩ ⟨0,-4⟩ ⟨64,-8⟩ 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,212992,221184⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem c4_16 : checkPolar4DTree 917503 ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,524288,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨49,3⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,131072,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨40,31⟩ ⟨0,-4⟩ ⟨64,-8⟩ 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,212992,221184⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨12,23⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem c4_22 : checkPolar4DTree 917503 ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,655360,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,786432,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,917504,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,131072,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨17,17⟩ ⟨2,-2⟩ ⟨64,-6⟩ 7
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,221184,229376⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨13,19⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem c4_28 : checkPolar4DTree 917503 ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,524288,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨34,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,17⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,131072,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨17,17⟩ ⟨2,-2⟩ ⟨64,-4⟩ 7
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,221184,229376⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_34 : checkPolar4DTree 914881 ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,524288,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨21,-57⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨0,914881,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,17⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,0,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,131072,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,262144,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨1,914881,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨2,914881,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,221184,229376⟩ ⟨3,914881,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨0,901775,907017,229376,245760⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨0,901775,907017,245760,262144⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitT3 (t4_39_s_t_0) (t4_39_s_t_1)
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨0,901775,922746,229376,262144⟩ t4_39 = true := combine4_splitT3 (t4_39_s_c_0) (t4_39_s_c_1)
private def t4_40 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_40 : checkPolar4DTree 909802 ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,524288,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,655360,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,41⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,131072,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,262144,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem c4_45 : checkPolar4DTree 917503 ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨8,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨19,-51⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_50 : checkPolar4DTree 909802 ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-13⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,38⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,262144,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_55 : checkPolar4DTree 917503 ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨24,-48⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,9⟩ ⟨9,55⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨10,18⟩ ⟨1,-2⟩ ⟨64,-4⟩ 5
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,907017,914881,901120,909312⟩ ⟨0,901775,922746,245760,262144⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem c4_61 : checkPolar4DTree 912260 ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,524288,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,655360,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-45⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,37⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,11⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,131072,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,262144,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,524288,786432⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,786432,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem c4_66 : checkPolar4DTree 914881 ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,524288,655360⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,655360,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨31,10⟩ ⟨5,32⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-15,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,262144,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,914881,922746,901120,909312⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_71 : checkPolar4DTree 909802 ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,524288,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,655360,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,41⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨0,909802,912260,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,262144,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,909802,912260,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨2,909802,912260,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,229376,237568⟩ ⟨3,909802,912260,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_76 : checkPolar4DTree 914881 ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,524288,655360⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,655360,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨33,-30⟩ ⟨64,26⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,131072,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,262144,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_81 : checkPolar4DTree 909802 ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨7,-12⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,40⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨0,909802,912260,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,131072,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,262144,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨1,909802,912260,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨2,909802,912260,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,901775,912260,237568,245760⟩ ⟨3,909802,912260,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_86 : checkPolar4DTree 914881 ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,524288,655360⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,655360,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨26,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-20⟩ ⟨59,64⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,6⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,131072,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨0,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨10,18⟩ ⟨1,-2⟩ ⟨64,-4⟩ 5
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,907017,914881,909312,917504⟩ ⟨0,901775,922746,245760,262144⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_92 : checkPolar4DTree 912260 ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,524288,655360⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,655360,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,786432,917504⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,917504,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨0,912260,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,0,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,13⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,131072,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,262144,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,912260,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨2,912260,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,245760,253952⟩ ⟨3,912260,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem c4_97 : checkPolar4DTree 914881 ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,524288,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,655360,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,28⟩ ⟨64,25⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,40⟩ ⟨64,9⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-16,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,262144,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,914881,922746,909312,917504⟩ ⟨0,901775,922746,253952,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))

def s2_tree_0374 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR2 (t4_0) (.splitT3 (t4_1) (.splitT2 (.splitR3 (t4_2) (.dropTo6D 920124 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR3 (t4_8) (.dropTo6D 920124 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))))) (.splitR2 (t4_14) (.splitT3 (.splitT2 (.splitR3 (t4_15) (.dropTo6D 917503 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR3 (t4_21) (.dropTo6D 917503 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))) (.splitT2 (.splitR3 (t4_27) (.dropTo6D 917503 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitR3 (t4_33) (.dropTo6D 914881 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))))))) (.splitR2 (t4_39) (.splitT2 (.splitT3 (.splitT3 (.splitR3 (.dropTo6D 909802 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 917503 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitR3 (.dropTo6D 909802 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 917503 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))) (.splitR2 (t4_60) (.splitT3 (.dropTo6D 912260 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 914881 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))))) (.splitT3 (.splitT3 (.splitR3 (.dropTo6D 909802 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 914881 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (.splitR3 (.dropTo6D 909802 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 914881 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)))) (.splitR2 (t4_91) (.splitT3 (.dropTo6D 912260 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 914881 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))))))

theorem s2_cert_0374 : checkPolar4DTree 1048576 ⟨0,891288,922746,901120,917504⟩ ⟨0,901775,922746,196608,262144⟩ s2_tree_0374 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))))) (combine4_splitR2 (c4_14) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))) (combine4_splitT2 (combine4_splitR3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitR3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))))))) (combine4_splitR2 (c4_39) (combine4_splitT2 (combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitR3 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))) (combine4_splitR2 (c4_60) (combine4_splitT3 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))))) (combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (combine4_splitR3 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)))) (combine4_splitR2 (c4_91) (combine4_splitT3 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))))))

end DualSmale
