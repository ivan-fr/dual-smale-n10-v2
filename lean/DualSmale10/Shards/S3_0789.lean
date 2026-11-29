import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,196608,204800⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_1 : checkPolar4DTree 920124 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,920124,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,920124,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,920124,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,920124,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,920124,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,920124,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,920124,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,920124,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,920124,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,920124,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,920124,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,920124,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,920124,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,920124,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_6 : checkPolar4DTree 917503 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,901775,912260,204800,212992⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem c4_12 : checkPolar4DTree 920124 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,920124,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,920124,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,920124,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,920124,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,920124,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,920124,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,920124,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,920124,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,920124,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,901775,912260,204800,212992⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_18 : checkPolar4DTree 917503 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,901775,912260,196608,204800⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem c4_24 : checkPolar4DTree 917503 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,917503,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,917503,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨3,901775,912260,196608,204800⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_30 : checkPolar4DTree 914881 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,914881,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,914881,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,914881,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,914881,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨0,914881,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,914881,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,914881,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,914881,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,914881,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨1,914881,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,914881,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,914881,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,914881,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,914881,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨2,914881,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,914881,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,914881,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,914881,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,914881,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,196608,204800⟩ ⟨3,914881,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,901775,912260,204800,212992⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_36 : checkPolar4DTree 917503 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,917503,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨3,901775,912260,204800,212992⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_42 : checkPolar4DTree 914881 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,914881,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,914881,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,914881,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,914881,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨0,914881,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,914881,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,914881,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,914881,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,914881,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨1,914881,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,914881,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,914881,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,914881,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,914881,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨2,914881,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,914881,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,914881,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,914881,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,914881,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,204800,212992⟩ ⟨3,914881,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,901775,912260,212992,221184⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_48 : checkPolar4DTree 920124 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,920124,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,920124,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,920124,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,920124,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,920124,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,920124,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,920124,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,920124,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,920124,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,920124,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,920124,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,920124,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,901775,912260,212992,221184⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_54 : checkPolar4DTree 917503 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,221184,229376⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_60 : checkPolar4DTree 920124 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_65 : checkPolar4DTree 920124 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_70 : checkPolar4DTree 920124 ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨0,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨1,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨2,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,221184,225280⟩ ⟨3,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_75 : checkPolar4DTree 920124 ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨0,920124,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨1,920124,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨2,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,225280,229376⟩ ⟨3,920124,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,901775,912260,212992,221184⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_81 : checkPolar4DTree 917503 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨3,901775,912260,212992,221184⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_87 : checkPolar4DTree 917503 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,901775,912260,221184,229376⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 8
private theorem c4_93 : checkPolar4DTree 917503 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨3,901775,912260,221184,229376⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_99 : checkPolar4DTree 917503 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))

def s3_tree_0789 : Polar4DTree :=
  .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))))) (.splitT2 (.splitR3 (t4_11) (.splitR2 (.skip) (.dropTo6D 920124 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitR3 (t4_17) (.splitR2 (.skip) (.dropTo6D 917503 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_23) (.splitR2 (.skip) (.dropTo6D 917503 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))) (.splitR3 (t4_29) (.splitR2 (.skip) (.dropTo6D 914881 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_35) (.splitR2 (.skip) (.dropTo6D 917503 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitR3 (t4_41) (.splitR2 (.skip) (.dropTo6D 914881 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_47) (.splitR2 (.skip) (.dropTo6D 920124 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (.splitR3 (t4_53) (.splitR2 (.skip) (.dropTo6D 917503 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))))) (.splitR3 (t4_59) (.splitT2 (.splitT3 (.dropTo6D 920124 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.dropTo6D 920124 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitT3 (.dropTo6D 920124 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.dropTo6D 920124 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_80) (.splitR2 (.skip) (.dropTo6D 917503 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitR3 (t4_86) (.splitR2 (.skip) (.dropTo6D 917503 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))))) (.splitT2 (.splitR3 (t4_92) (.splitR2 (.skip) (.dropTo6D 917503 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)))) (.splitR3 (t4_98) (.splitR2 (.skip) (.dropTo6D 917503 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103)))))))))

theorem s3_cert_0789 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨3,901775,922746,196608,229376⟩ s3_tree_0789 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))))) (combine4_splitT2 (combine4_splitR3 (c4_11) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitR3 (c4_17) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_23) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))) (combine4_splitR3 (c4_29) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_35) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitR3 (c4_41) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_47) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (combine4_splitR3 (c4_53) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))))) (combine4_splitR3 (c4_59) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitT3 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_80) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitR3 (c4_86) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))))) (combine4_splitT2 (combine4_splitR3 (c4_92) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)))) (combine4_splitR3 (c4_98) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103)))))))))

end DualSmale
