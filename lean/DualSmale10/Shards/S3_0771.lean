import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,901775,912260,0,8192⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 914881 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,262144,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,901775,912260,0,8192⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 914881 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨0,914881,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨1,914881,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨2,914881,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,0,8192⟩ ⟨3,914881,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t4_12 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,901775,912260,8192,16384⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 914881 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,131072,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,262144,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,901775,912260,8192,16384⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_19 : checkPolar4DTree 914881 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨0,914881,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨1,914881,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨2,914881,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,131072,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,262144,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,393216,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,524288,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,8192,16384⟩ ⟨3,914881,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))
private def t4_24 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_24 : checkPolar4DTree 909638 ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨0,909638,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨0,909638,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨0,909638,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨0,909638,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨0,909638,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨1,909638,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨1,909638,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨1,909638,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨1,909638,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨1,909638,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨2,909638,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨2,909638,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨2,909638,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨2,909638,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨2,909638,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨3,909638,922746,0,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨3,909638,922746,131072,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨3,909638,922746,262144,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨3,909638,922746,393216,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨3,909638,922746,524288,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨3,909638,922746,786432,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨3,901775,922746,0,16384⟩ ⟨3,909638,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,540672⟩ ⟨3,901775,912260,16384,24576⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 914881 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,0,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,131072,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,262144,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,524288,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,786432,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,891288,922746,540672,557056⟩ ⟨3,901775,912260,16384,24576⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_36 : checkPolar4DTree 914881 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨0,914881,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨1,914881,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨2,914881,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,131072,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,2⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,262144,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,16384,24576⟩ ⟨3,914881,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t4_41 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨1,891288,922746,524288,557056⟩ ⟨3,901775,912260,24576,32768⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 914881 ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,914881,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,914881,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,914881,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,914881,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,914881,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,914881,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,914881,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,914881,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,914881,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,914881,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,914881,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,914881,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,914881,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,914881,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,914881,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,914881,922746,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,914881,922746,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,914881,922746,262144,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,914881,922746,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,914881,922746,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,524288,540672⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,914881,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 912260 ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,0,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,131072,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,3⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,262144,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,540672,557056⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4))
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 909638 ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨0,909638,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨0,909638,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨0,909638,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨0,909638,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨0,909638,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨1,909638,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨1,909638,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨1,909638,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨1,909638,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨1,909638,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨2,909638,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨2,909638,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨2,909638,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨2,909638,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨2,909638,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨3,909638,922746,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨3,909638,922746,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨3,909638,922746,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨3,909638,922746,393216,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨3,909638,922746,524288,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨3,909638,922746,786432,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,557056,589824⟩ ⟨3,901775,922746,16384,24576⟩ ⟨3,909638,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5))
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,891288,922746,557056,573440⟩ ⟨3,901775,912260,24576,32768⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_58 : checkPolar4DTree 912260 ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,912260,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,912260,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,912260,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,262144,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,557056,573440⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,912260,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,891288,922746,573440,589824⟩ ⟨3,901775,912260,24576,32768⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 909638 ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,909638,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,909638,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,909638,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,909638,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨0,909638,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,909638,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,909638,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,909638,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,909638,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨1,909638,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,909638,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,909638,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,909638,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,909638,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨2,909638,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,909638,922746,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,909638,922746,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,909638,922746,262144,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,909638,922746,393216,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,909638,922746,524288,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,909638,922746,786432,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,573440,589824⟩ ⟨3,912260,922746,24576,32768⟩ ⟨3,909638,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))
private def t4_69 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_69 : checkPolar4DTree 899152 ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,899152,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,899152,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,899152,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,899152,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨0,899152,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,899152,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,899152,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,899152,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,899152,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨1,899152,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,899152,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,899152,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,899152,922746,524288,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,899152,922746,655360,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,899152,922746,786432,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨2,899152,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,899152,922746,0,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,899152,922746,131072,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,899152,922746,262144,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,899152,922746,393216,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,899152,922746,524288,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,899152,922746,786432,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨3,901775,922746,0,32768⟩ ⟨3,899152,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5))
private def t4_74 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_74 : checkPolar4DTree 896039 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,896039,975175,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,896039,975175,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,896039,975175,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,896039,975175,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨0,896039,975175,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,896039,975175,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,896039,975175,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,896039,975175,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,896039,975175,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨1,896039,975175,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,131072,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,0,262144⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-1,3⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,262144,393216⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨-1,5⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,262144,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨-1,-1⟩ ⟨-1,4⟩ ⟨-2,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,327680,393216⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,262144,393216⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (.splitT2 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,262144,393216⟩ t6_78 = true := combine6_splitT2 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨-1,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,393216,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,896039,975175,393216,458752⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,12⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,896039,975175,393216,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,393216,458752⟩ t6_79 = true := combine6_splitT2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,896039,975175,458752,524288⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,6⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,896039,975175,458752,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,896039,975175,458752,491520⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,16⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,896039,975175,458752,491520⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,896039,975175,491520,524288⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨9,36⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,896039,975175,491520,524288⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,458752,524288⟩ t6_80 = true := combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,12⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,896039,975175,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨2,10⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,896039,975175,524288,655360⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,0,32768⟩ ⟨2,896039,975175,655360,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,0,32768⟩ ⟨2,896039,975175,655360,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨2,896039,975175,524288,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,0,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,131072,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,262144,327680⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,327680,393216⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,393216,458752⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,458752,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,0,524288⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,6⟩ ⟨26,61⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,524288,655360⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,655360,786432⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,786432,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ ⟨3,896039,975175,524288,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)

def s3_tree_0771 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.dropTo6D 914881 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)))) (.splitR3 (t4_6) (.splitR2 (.skip) (.dropTo6D 914881 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))))) (.splitT2 (.splitR3 (t4_12) (.splitR2 (.skip) (.dropTo6D 914881 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitR3 (t4_18) (.splitR2 (.skip) (.dropTo6D 914881 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))))) (.dropTo6D 909638 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_29) (.splitR2 (.skip) (.dropTo6D 914881 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))) (.splitR3 (t4_35) (.splitR2 (.skip) (.dropTo6D 914881 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))))) (.splitR3 (t4_41) (.splitT2 (.splitR2 (.skip) (.dropTo6D 914881 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR2 (.skip) (.dropTo6D 912260 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))))))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 909638 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.splitT2 (.splitR3 (t4_57) (.splitR2 (.skip) (.dropTo6D 912260 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)))) (.splitR3 (t4_63) (.splitR2 (.skip) (.dropTo6D 909638 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))))))))) (.dropTo6D 899152 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.dropTo6D 896039 (t4_74) (t6_75) (t6_76) (.splitT4 (.splitT4 (t6_77) (.splitT4 (t6_78) (.splitT4 (t6_79) (t6_80)))) (t6_81)) (.splitT4 (t6_82) (t6_83)))

theorem s3_cert_0771 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,901775,975175,0,32768⟩ s3_tree_0771 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)))) (combine4_splitR3 (c4_6) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))))) (combine4_splitT2 (combine4_splitR3 (c4_12) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitR3 (c4_18) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))))) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))) (combine4_splitR3 (c4_35) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))))) (combine4_splitR3 (c4_41) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)))) (combine4_splitR3 (c4_63) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))))))))) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (combine6_splitT4 (combine6_splitT4 (c6_77) (combine6_splitT4 (c6_78) (combine6_splitT4 (c6_79) (c6_80)))) (c6_81)) (combine6_splitT4 (c6_82) (c6_83)))

end DualSmale
