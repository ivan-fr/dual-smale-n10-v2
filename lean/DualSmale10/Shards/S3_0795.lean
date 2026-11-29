import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,922746,262144,270336⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,270336,278528⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,270336,278528⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,270336,278528⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.skip) (t4_0_s_t_0)) (.splitR2 (.skip) (.splitR3 (t4_0_s_t_1) (.splitT2 (t4_0_s_t_2) (t4_0_s_t_3))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,557056⟩ ⟨3,901775,922746,262144,278528⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_0_s_c_0)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_0_s_c_1) (combine4_splitT2 (t4_0_s_c_2) (t4_0_s_c_3))))
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,901775,912260,262144,270336⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_2 : checkPolar4DTree 920124 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨3,901775,912260,262144,270336⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem c4_8 : checkPolar4DTree 920124 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,912260,270336,278528⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_14 : checkPolar4DTree 920124 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_19 : checkPolar4DTree 920124 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,922746,278528,286720⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,557056⟩ ⟨3,901775,922746,286720,294912⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT3 (.splitR2 (.skip) (t4_24_s_t_0)) (t4_24_s_t_1)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,557056⟩ ⟨3,901775,922746,278528,294912⟩ t4_24 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_24_s_c_0)) (t4_24_s_c_1)
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,912260,278528,286720⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,29⟩ 9)
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,912260,922746,278528,286720⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_27 : checkPolar4DTree 920124 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,286720,294912⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,262144,270336⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_34 : checkPolar4DTree 917503 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨3,901775,912260,262144,270336⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_40 : checkPolar4DTree 917503 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,917503,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,917503,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,917503,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,917503,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,270336,278528⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem c4_46 : checkPolar4DTree 920124 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨3,901775,912260,270336,278528⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_52 : checkPolar4DTree 917503 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,655360⟩ ⟨3,901775,912260,262144,270336⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_58 : checkPolar4DTree 917503 ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨0,917503,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨0,917503,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨0,917503,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨1,917503,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨1,917503,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨1,917503,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨2,917503,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨2,917503,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨2,917503,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨3,917503,922746,262144,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨3,917503,922746,393216,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨3,917503,922746,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨3,917503,922746,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_63 : checkPolar4DTree 917503 ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨0,917503,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨0,917503,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨0,917503,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨1,917503,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨1,917503,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨1,917503,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨2,917503,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨2,917503,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨2,917503,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨3,917503,922746,262144,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨3,917503,922746,393216,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨3,917503,922746,524288,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨3,917503,922746,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,922746,622592,638976⟩ ⟨3,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_68 : checkPolar4DTree 914881 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,914881,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,914881,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,914881,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,914881,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨0,914881,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,914881,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,914881,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,914881,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,914881,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨1,914881,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,914881,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,914881,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,914881,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,914881,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨2,914881,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,914881,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,914881,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,914881,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,914881,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,262144,270336⟩ ⟨3,914881,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨3,901775,912260,270336,278528⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_74 : checkPolar4DTree 917503 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,917503,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,917503,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,917503,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,917503,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,13⟩ 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨3,901775,912260,270336,278528⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem c4_80 : checkPolar4DTree 914881 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,914881,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,914881,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,914881,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,914881,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨0,914881,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,914881,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,914881,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,914881,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,914881,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨1,914881,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,914881,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,914881,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,914881,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,914881,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨2,914881,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,914881,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,914881,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,914881,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,914881,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,270336,278528⟩ ⟨3,914881,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,622592⟩ ⟨3,901775,912260,278528,286720⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_86 : checkPolar4DTree 920124 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,35⟩ 8
private theorem c4_91 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,622592⟩ ⟨3,901775,912260,286720,294912⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_97 : checkPolar4DTree 920124 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_102 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,920124,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,920124,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,920124,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨3,901775,912260,278528,286720⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_108 : checkPolar4DTree 917503 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨3,901775,912260,278528,286720⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_114 : checkPolar4DTree 917503 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨0,917503,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨1,917503,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨2,917503,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,278528,286720⟩ ⟨3,917503,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,655360⟩ ⟨3,901775,912260,286720,294912⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_120 : checkPolar4DTree 917503 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_125 : checkPolar4DTree 917503 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,286720,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c4_130 : checkPolar4DTree 902920 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,902920,975175,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,902920,975175,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,902920,975175,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,902920,975175,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨0,902920,975175,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,902920,975175,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,902920,975175,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,902920,975175,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,902920,975175,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨1,902920,975175,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,902920,975175,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,902920,975175,262144,393216⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,262144,294912⟩ ⟨2,902920,975175,393216,524288⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,262144,294912⟩ ⟨2,902920,975175,393216,524288⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨47,-3⟩ ⟨0,0⟩ ⟨10,64⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,902920,975175,524288,655360⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,902920,975175,655360,786432⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,902920,975175,786432,917504⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_133_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,902920,975175,917504,1048576⟩ t6_133_s_t_7 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (.splitT4 (t6_133_s_t_1) (.splitR3 (t6_133_s_t_2) (t6_133_s_t_3)))) (.splitT4 (.splitT4 (t6_133_s_t_4) (t6_133_s_t_5)) (.splitT4 (t6_133_s_t_6) (t6_133_s_t_7)))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨2,902920,975175,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (combine6_splitT4 (t6_133_s_c_1) (combine6_splitR3 (t6_133_s_c_2) (t6_133_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_133_s_c_4) (t6_133_s_c_5)) (combine6_splitT4 (t6_133_s_c_6) (t6_133_s_c_7)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,902920,975175,0,131072⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,902920,975175,131072,262144⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,902920,975175,262144,393216⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,902920,975175,393216,524288⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,902920,975175,524288,655360⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,902920,975175,655360,786432⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,902920,975175,786432,1048576⟩ t6_134_s_t_6 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))) (.splitT4 (.splitT4 (t6_134_s_t_4) (t6_134_s_t_5)) (t6_134_s_t_6))
private theorem c6_134 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,262144,294912⟩ ⟨3,902920,975175,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_134_s_c_4) (t6_134_s_c_5)) (t6_134_s_c_6))
private def t4_135_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t4_135_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,589824⟩ ⟨3,901775,922746,294912,311296⟩ t4_135_s_t_0 = true := by decide +kernel
private def t4_135_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem t4_135_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,524288,589824⟩ ⟨3,901775,922746,311296,327680⟩ t4_135_s_t_1 = true := by decide +kernel
private def t4_135 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_135_s_t_0) (t4_135_s_t_1))
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨3,901775,922746,294912,327680⟩ t4_135 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_135_s_c_0) (t4_135_s_c_1))
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,622592⟩ ⟨3,901775,912260,294912,303104⟩ t4_136 = true := by decide +kernel
private def t4_137_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t4_137_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,912260,922746,294912,299008⟩ t4_137_s_t_0 = true := by decide +kernel
private def t4_137_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t4_137_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,912260,922746,299008,303104⟩ t4_137_s_t_1 = true := by decide +kernel
private def t4_137 : Polar4DTree := .splitT3 (t4_137_s_t_0) (t4_137_s_t_1)
private theorem c4_137 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,912260,922746,294912,303104⟩ t4_137 = true := combine4_splitT3 (t4_137_s_c_0) (t4_137_s_c_1)
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_138 : checkPolar4DTree 920124 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ t4_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t4_143 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6)
private theorem c4_143 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,622592⟩ ⟨3,901775,922746,303104,311296⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,655360⟩ ⟨3,901775,912260,294912,303104⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,36⟩ ⟨0,0⟩ ⟨-10,17⟩ 6
private theorem c4_145 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨0,920124,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨1,920124,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨2,920124,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,294912,303104⟩ ⟨3,920124,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,31⟩ ⟨0,0⟩ ⟨-10,18⟩ 6
private theorem c4_150 : checkPolar4DTree 920124 ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨0,920124,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨0,920124,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨0,920124,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨0,920124,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨0,920124,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨1,920124,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨1,920124,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨1,920124,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨1,920124,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨1,920124,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨2,920124,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨2,920124,922746,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨2,920124,922746,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨2,920124,922746,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨2,920124,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨3,920124,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨3,920124,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨3,920124,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨3,920124,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,294912,299008⟩ ⟨3,920124,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨0,0⟩ ⟨-10,18⟩ 5
private theorem c4_155 : checkPolar4DTree 920124 ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨0,920124,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨0,920124,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨0,920124,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨0,920124,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨0,920124,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨1,920124,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨1,920124,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨1,920124,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨1,920124,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨1,920124,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨2,920124,922746,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨2,920124,922746,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨2,920124,922746,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨2,920124,922746,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨2,920124,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨3,920124,922746,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨3,920124,922746,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨3,920124,922746,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨3,920124,922746,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,299008,303104⟩ ⟨3,920124,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_160 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,655360⟩ ⟨3,901775,912260,303104,311296⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_161 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨0,920124,922746,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨0,920124,922746,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨0,920124,922746,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨0,920124,922746,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨0,920124,922746,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨1,920124,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨1,920124,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨1,920124,922746,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨1,920124,922746,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨1,920124,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨2,920124,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨2,920124,922746,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨2,920124,922746,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨2,920124,922746,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨2,920124,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨3,920124,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨3,920124,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨3,920124,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨3,920124,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,303104,311296⟩ ⟨3,920124,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Combo ⟨64,35⟩ ⟨0,0⟩ ⟨-12,18⟩ 5
private theorem c4_166 : checkPolar4DTree 920124 ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨0,920124,922746,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨0,920124,922746,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨0,920124,922746,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨0,920124,922746,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨0,920124,922746,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨1,920124,922746,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨1,920124,922746,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨1,920124,922746,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨1,920124,922746,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨1,920124,922746,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨2,920124,922746,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨2,920124,922746,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨2,920124,922746,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨2,920124,922746,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨2,920124,922746,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨3,920124,922746,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨3,920124,922746,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨3,920124,922746,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨3,920124,922746,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,303104,307200⟩ ⟨3,920124,922746,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t4_171 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_171 : checkPolar4DTree 920124 ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ t4_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨0,920124,922746,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨0,920124,922746,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨0,920124,922746,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨0,920124,922746,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨0,920124,922746,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨1,920124,922746,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨1,920124,922746,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨1,920124,922746,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨1,920124,922746,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨1,920124,922746,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨2,920124,922746,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨2,920124,922746,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨2,920124,922746,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨2,920124,922746,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨2,920124,922746,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨3,920124,922746,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨3,920124,922746,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨3,920124,922746,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨3,920124,922746,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,891288,922746,638976,655360⟩ ⟨3,912260,922746,307200,311296⟩ ⟨3,920124,922746,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t4_176 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨128,6⟩ ⟨0,0⟩ ⟨0,29⟩ 7)
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,622592⟩ ⟨3,901775,922746,311296,327680⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_177 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,655360⟩ ⟨3,901775,912260,311296,319488⟩ t4_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_178 : checkPolar4DTree 920124 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ t4_178 = true := by decide +kernel
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t4_183 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_183 : checkPolar4DTree 920124 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ t4_183 = true := by decide +kernel
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨0,920124,922746,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨1,920124,922746,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨2,920124,922746,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,311296,319488⟩ ⟨3,920124,922746,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t4_188 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem c4_188 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,655360⟩ ⟨3,901775,922746,319488,327680⟩ t4_188 = true := by decide +kernel
private def t4_189 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem c4_189 : checkPolar4DTree 906361 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ t4_189 = true := by decide +kernel
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,906361,975175,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,906361,975175,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,906361,975175,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,906361,975175,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨0,906361,975175,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,906361,975175,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,906361,975175,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,906361,975175,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,906361,975175,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨1,906361,975175,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,906361,975175,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,906361,975175,262144,393216⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,906361,975175,393216,524288⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Combo ⟨43,12⟩ ⟨0,0⟩ ⟨-15,64⟩ ⟨-1,0⟩ 6
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,906361,975175,524288,655360⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,-15⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,4⟩ 5
private theorem t6_192_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,906361,975175,655360,786432⟩ t6_192_s_t_4 = true := by decide +kernel
private def t6_192_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_192_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,294912,327680⟩ ⟨2,906361,975175,786432,1048576⟩ t6_192_s_t_5 = true := by decide +kernel
private def t6_192_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_192_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,294912,327680⟩ ⟨2,906361,975175,786432,1048576⟩ t6_192_s_t_6 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (.splitT4 (t6_192_s_t_1) (t6_192_s_t_2))) (.splitT4 (.splitT4 (t6_192_s_t_3) (t6_192_s_t_4)) (.splitR3 (t6_192_s_t_5) (t6_192_s_t_6)))
private theorem c6_192 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨2,906361,975175,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (combine6_splitT4 (t6_192_s_c_1) (t6_192_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_192_s_c_3) (t6_192_s_c_4)) (combine6_splitR3 (t6_192_s_c_5) (t6_192_s_c_6)))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,906361,975175,0,131072⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,906361,975175,131072,262144⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,906361,975175,262144,393216⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,906361,975175,393216,524288⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_193_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,906361,975175,524288,655360⟩ t6_193_s_t_4 = true := by decide +kernel
private def t6_193_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_193_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,906361,975175,655360,786432⟩ t6_193_s_t_5 = true := by decide +kernel
private def t6_193_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,906361,975175,786432,1048576⟩ t6_193_s_t_6 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))) (.splitT4 (.splitT4 (t6_193_s_t_4) (t6_193_s_t_5)) (t6_193_s_t_6))
private theorem c6_193 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,294912,327680⟩ ⟨3,906361,975175,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_193_s_c_4) (t6_193_s_c_5)) (t6_193_s_c_6))

def s3_tree_0795 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.skip) (.dropTo6D 920124 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))) (.splitR3 (t4_7) (.splitR2 (.skip) (.dropTo6D 920124 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (.splitR3 (t4_13) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)))))))) (.splitT2 (t4_24) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_25) (.splitT2 (t4_26) (.splitR2 (.skip) (.dropTo6D 920124 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (t4_32)))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_33) (.splitR2 (.skip) (.dropTo6D 917503 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitR3 (t4_39) (.splitR2 (.skip) (.dropTo6D 917503 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_45) (.splitR2 (.skip) (.dropTo6D 920124 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))) (.splitR3 (t4_51) (.splitR2 (.skip) (.dropTo6D 917503 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_57) (.splitT2 (.splitT3 (.dropTo6D 917503 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 917503 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR2 (.skip) (.dropTo6D 914881 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))))) (.splitT2 (.splitR3 (t4_73) (.splitR2 (.skip) (.dropTo6D 917503 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))) (.splitR3 (t4_79) (.splitR2 (.skip) (.dropTo6D 914881 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_85) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))))) (.splitR3 (t4_96) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))))))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_107) (.splitR2 (.skip) (.dropTo6D 917503 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))) (.splitR3 (t4_113) (.splitR2 (.skip) (.dropTo6D 917503 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)))))) (.splitR2 (.skip) (.splitR3 (t4_119) (.splitT2 (.splitR2 (.skip) (.dropTo6D 917503 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))))))))))) (.dropTo6D 902920 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))) (.splitR2 (.splitT2 (t4_135) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_136) (.splitT2 (t4_137) (.splitR2 (.skip) (.dropTo6D 920124 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142)))))) (t4_143)) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_144) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))) (.splitT3 (.dropTo6D 920124 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 920124 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159))))) (.splitR3 (t4_160) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165))) (.splitT3 (.dropTo6D 920124 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)) (.dropTo6D 920124 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175)))))))) (.splitT2 (t4_176) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_177) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187))))) (t4_188))))))) (.dropTo6D 906361 (t4_189) (t6_190) (t6_191) (t6_192) (t6_193)))

theorem s3_cert_0795 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,901775,975175,262144,327680⟩ s3_tree_0795 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))) (combine4_splitR3 (c4_7) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (combine4_splitR3 (c4_13) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)))))))) (combine4_splitT2 (c4_24) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_splitT2 (c4_26) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (c4_32)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_33) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitR3 (c4_39) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))) (combine4_splitR3 (c4_51) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_57) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))))) (combine4_splitT2 (combine4_splitR3 (c4_73) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))) (combine4_splitR3 (c4_79) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_85) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))))) (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_107) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))) (combine4_splitR3 (c4_113) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_119) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))))))))))) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))) (combine4_splitR2 (combine4_splitT2 (c4_135) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_136) (combine4_splitT2 (c4_137) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142)))))) (c4_143)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_144) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))) (combine4_splitT3 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159))))) (combine4_splitR3 (c4_160) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165))) (combine4_splitT3 (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)) (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175)))))))) (combine4_splitT2 (c4_176) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_177) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187))))) (c4_188))))))) (combine4_dropTo6D (c4_189) (c6_190) (c6_191) (c6_192) (c6_193)))

end DualSmale
