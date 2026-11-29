import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,229376,237568⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_1 : checkPolar4DTree 920124 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem c4_6 : checkPolar4DTree 920124 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,920124,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,237568,245760⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,237568,241664⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,241664,245760⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT3 (t4_12_s_t_0) (t4_12_s_t_1)
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,237568,245760⟩ t4_12 = true := combine4_splitT3 (t4_12_s_c_0) (t4_12_s_c_1)
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_13 : checkPolar4DTree 920124 ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨0,920124,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨0,920124,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨0,920124,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨0,920124,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨0,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨1,920124,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨1,920124,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨1,920124,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨1,920124,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨1,920124,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨2,920124,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨2,920124,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨2,920124,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨2,920124,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨2,920124,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨3,920124,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨3,920124,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨3,920124,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨3,920124,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,237568,241664⟩ ⟨3,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,15⟩ 4
private theorem c4_18 : checkPolar4DTree 920124 ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨0,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨0,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨0,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨0,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨0,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨1,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨1,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨1,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨1,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨1,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨2,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨2,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨2,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨2,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨2,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨3,920124,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨3,920124,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨3,920124,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨3,920124,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,241664,245760⟩ ⟨3,920124,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,912260,229376,237568⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem c4_24 : checkPolar4DTree 917503 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem c4_29 : checkPolar4DTree 917503 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,917503,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,917503,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,917503,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,917503,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,912260,237568,245760⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_35 : checkPolar4DTree 917503 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,18⟩ 7
private theorem c4_40 : checkPolar4DTree 917503 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,245760,253952⟩ t4_45 = true := by decide +kernel
private def t4_46_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,245760,249856⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,249856,253952⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT3 (t4_46_s_t_0) (t4_46_s_t_1)
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,245760,253952⟩ t4_46 = true := combine4_splitT3 (t4_46_s_c_0) (t4_46_s_c_1)
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_47 : checkPolar4DTree 920124 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,253952,262144⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,912260,922746,253952,262144⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 4
private theorem c4_54 : checkPolar4DTree 920124 ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨0,920124,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨0,920124,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨0,920124,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨0,920124,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨0,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨1,920124,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨1,920124,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨1,920124,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨1,920124,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨1,920124,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨2,920124,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨2,920124,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨2,920124,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨2,920124,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨2,920124,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨3,920124,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨3,920124,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨3,920124,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨3,920124,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,253952,258048⟩ ⟨3,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨128,6⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,912260,922746,258048,262144⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,912260,245760,253952⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_61 : checkPolar4DTree 920124 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,920124,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,920124,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,920124,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_66 : checkPolar4DTree 917503 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,901775,912260,253952,262144⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_72 : checkPolar4DTree 920124 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,920124,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,920124,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,920124,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,920124,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,920124,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,920124,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,920124,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,920124,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,920124,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,920124,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨3,901775,912260,253952,262144⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 9
private theorem c4_78 : checkPolar4DTree 917503 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,229376,237568⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_84 : checkPolar4DTree 914881 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨3,901775,912260,229376,237568⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_90 : checkPolar4DTree 914881 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,237568,245760⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c4_96 : checkPolar4DTree 917503 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 9
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨3,901775,912260,237568,245760⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem c4_102 : checkPolar4DTree 914881 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨3,901775,912260,229376,237568⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_108 : checkPolar4DTree 914881 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,891288,907017,638976,655360⟩ ⟨3,901775,922746,229376,237568⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 8
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,907017,922746,638976,655360⟩ ⟨3,901775,912260,229376,237568⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 8
private theorem c4_115 : checkPolar4DTree 914881 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨0,914881,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨1,914881,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨2,914881,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,229376,237568⟩ ⟨3,914881,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨3,901775,912260,237568,245760⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_121 : checkPolar4DTree 914881 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨3,901775,912260,237568,245760⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_127 : checkPolar4DTree 914881 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,237568,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,245760,253952⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem c4_133 : checkPolar4DTree 917503 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ t4_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨3,901775,912260,245760,253952⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem c4_139 : checkPolar4DTree 917503 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,917503,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,917503,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,917503,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,917503,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_144 : checkPolar4DTree 1048576 ⟨1,891288,922746,589824,606208⟩ ⟨3,901775,912260,253952,262144⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem c4_145 : checkPolar4DTree 917503 ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨1,907017,922746,589824,606208⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_150 : checkPolar4DTree 1048576 ⟨1,891288,922746,606208,622592⟩ ⟨3,901775,912260,253952,262144⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_151 : checkPolar4DTree 914881 ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,907017,922746,606208,622592⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨3,901775,912260,245760,253952⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_157 : checkPolar4DTree 914881 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_162 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨3,901775,912260,245760,253952⟩ t4_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_163 : checkPolar4DTree 914881 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ t4_163 = true := by decide +kernel
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨0,914881,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨1,914881,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨2,914881,922746,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,245760,253952⟩ ⟨3,914881,922746,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t4_168 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem c4_168 : checkPolar4DTree 1048576 ⟨1,891288,922746,622592,638976⟩ ⟨3,901775,912260,253952,262144⟩ t4_168 = true := by decide +kernel
private def t4_169 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_169 : checkPolar4DTree 914881 ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,907017,922746,622592,638976⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t4_174 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_174 : checkPolar4DTree 1048576 ⟨1,891288,922746,638976,655360⟩ ⟨3,901775,912260,253952,262144⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_175 : checkPolar4DTree 914881 ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ t4_175 = true := by decide +kernel
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨1,907017,922746,638976,655360⟩ ⟨3,912260,922746,253952,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))

def s3_tree_0791 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_0) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))))) (.splitR2 (.skip) (.splitR3 (t4_11) (.splitT2 (t4_12) (.splitT3 (.dropTo6D 920124 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 920124 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_23) (.splitT2 (.splitR2 (.skip) (.dropTo6D 917503 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))))) (.splitR3 (t4_34) (.splitT2 (.splitR2 (.skip) (.dropTo6D 917503 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_45) (.splitT2 (t4_46) (.splitR2 (.skip) (.dropTo6D 920124 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))))) (.splitR3 (t4_52) (.splitT2 (t4_53) (.splitT3 (.dropTo6D 920124 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (t4_59)))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_60) (.splitT2 (.splitR2 (.skip) (.dropTo6D 920124 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))))) (.splitT2 (.splitR3 (t4_71) (.splitR2 (.skip) (.dropTo6D 920124 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))) (.splitR3 (t4_77) (.splitR2 (.skip) (.dropTo6D 917503 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_83) (.splitR2 (.skip) (.dropTo6D 914881 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (.splitR3 (t4_89) (.splitR2 (.skip) (.dropTo6D 914881 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))))) (.splitT2 (.splitR3 (t4_95) (.splitR2 (.skip) (.dropTo6D 917503 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitR3 (t4_101) (.splitR2 (.skip) (.dropTo6D 914881 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_107) (.splitR2 (.skip) (.dropTo6D 914881 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))) (.splitR2 (t4_113) (.splitR3 (t4_114) (.dropTo6D 914881 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))))) (.splitT2 (.splitR3 (t4_120) (.splitR2 (.skip) (.dropTo6D 914881 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)))) (.splitR3 (t4_126) (.splitR2 (.skip) (.dropTo6D 914881 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)))))))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_132) (.splitR2 (.skip) (.dropTo6D 917503 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)))) (.splitR3 (t4_138) (.splitR2 (.skip) (.dropTo6D 917503 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))))) (.splitT2 (.splitR3 (t4_144) (.splitR2 (.skip) (.dropTo6D 917503 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149)))) (.splitR3 (t4_150) (.splitR2 (.skip) (.dropTo6D 914881 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_156) (.splitR2 (.skip) (.dropTo6D 914881 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161)))) (.splitR3 (t4_162) (.splitR2 (.skip) (.dropTo6D 914881 (t4_163) (t6_164) (t6_165) (t6_166) (t6_167))))) (.splitT2 (.splitR3 (t4_168) (.splitR2 (.skip) (.dropTo6D 914881 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173)))) (.splitR3 (t4_174) (.splitR2 (.skip) (.dropTo6D 914881 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179))))))))))

theorem s3_cert_0791 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨3,901775,922746,229376,262144⟩ s3_tree_0791 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_11) (combine4_splitT2 (c4_12) (combine4_splitT3 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_23) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))))) (combine4_splitR3 (c4_34) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_45) (combine4_splitT2 (c4_46) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))))) (combine4_splitR3 (c4_52) (combine4_splitT2 (c4_53) (combine4_splitT3 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (c4_59)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_60) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))))) (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))) (combine4_splitR3 (c4_77) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_83) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (combine4_splitR3 (c4_89) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))))) (combine4_splitT2 (combine4_splitR3 (c4_95) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitR3 (c4_101) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_107) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))) (combine4_splitR2 (c4_113) (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))))) (combine4_splitT2 (combine4_splitR3 (c4_120) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)))) (combine4_splitR3 (c4_126) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)))))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_132) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)))) (combine4_splitR3 (c4_138) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))))) (combine4_splitT2 (combine4_splitR3 (c4_144) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149)))) (combine4_splitR3 (c4_150) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_156) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161)))) (combine4_splitR3 (c4_162) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_163) (c6_164) (c6_165) (c6_166) (c6_167))))) (combine4_splitT2 (combine4_splitR3 (c4_168) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173)))) (combine4_splitR3 (c4_174) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179))))))))))

end DualSmale
