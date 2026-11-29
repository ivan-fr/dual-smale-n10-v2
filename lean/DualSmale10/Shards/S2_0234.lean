import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨32,-10⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 897187 ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,930610,938474,524288,532480⟩ ⟨0,865074,901775,851968,884736⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 897187 ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,930610,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,930610,938474,532480,540672⟩ ⟨0,865074,901775,851968,884736⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem c4_12 : checkPolar4DTree 894893 ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,930610,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,930610,938474,524288,532480⟩ ⟨0,865074,901775,884736,917504⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,922746,938474,532480,540672⟩ ⟨0,865074,883424,884736,917504⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem c4_19 : checkPolar4DTree 894893 ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,532480,540672⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,938474,954203,524288,540672⟩ ⟨0,865074,901775,851968,917504⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,540672,548864⟩ ⟨0,865074,883424,851968,884736⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 894893 ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,540672,548864⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem c4_31 : checkPolar4DTree 892599 ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,930610,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 899481 ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,930610,938474,540672,548864⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,938474,548864,557056⟩ ⟨0,865074,883424,851968,884736⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem c4_42 : checkPolar4DTree 894893 ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,922746,938474,548864,557056⟩ ⟨0,865074,883424,884736,917504⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem c4_48 : checkPolar4DTree 894893 ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,548864,557056⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,548864⟩ ⟨0,865074,901775,851968,917504⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,548864,557056⟩ ⟨0,865074,901775,851968,917504⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT2 (t4_53_s_t_0) (t4_53_s_t_1)
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨0,865074,901775,851968,917504⟩ t4_53 = true := combine4_splitT2 (t4_53_s_c_0) (t4_53_s_c_1)
private def t4_54 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,865074,901775,851968,917504⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,938474,557056,565248⟩ ⟨0,865074,883424,851968,884736⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 894893 ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 8
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,922746,938474,557056,565248⟩ ⟨0,865074,883424,884736,917504⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem c4_62 : checkPolar4DTree 892599 ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,557056,565248⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,9⟩ ⟨0,0⟩ 8
private theorem c4_67 : checkPolar4DTree 894893 ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 7
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,851968,884736⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,4⟩ ⟨0,0⟩ 9
private theorem c4_73 : checkPolar4DTree 892599 ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,930610,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem c4_78 : checkPolar4DTree 899481 ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,930610,938474,565248,573440⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,565248⟩ ⟨0,865074,901775,851968,917504⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,565248,573440⟩ ⟨0,865074,901775,851968,917504⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitT2 (t4_83_s_t_0) (t4_83_s_t_1)
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨0,865074,901775,851968,917504⟩ t4_83 = true := combine4_splitT2 (t4_83_s_c_0) (t4_83_s_c_1)
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨0,865074,883424,851968,884736⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 894893 ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,573440,581632⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem c4_90 : checkPolar4DTree 894893 ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨0,865074,901775,851968,884736⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 9
private theorem c4_96 : checkPolar4DTree 892599 ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 7
private theorem c4_101 : checkPolar4DTree 899481 ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem c4_106 : checkPolar4DTree 892599 ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,930610,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem c4_111 : checkPolar4DTree 897187 ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,930610,938474,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 5
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,581632⟩ ⟨0,865074,901775,884736,917504⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,581632,589824⟩ ⟨0,865074,901775,884736,917504⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitT2 (t4_116_s_t_0) (t4_116_s_t_1)
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨0,865074,901775,884736,917504⟩ t4_116 = true := combine4_splitT2 (t4_116_s_c_0) (t4_116_s_c_1)
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,865074,901775,851968,917504⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,865074,901775,851968,917504⟩ t4_118 = true := by decide +kernel

def s2_tree_0234 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (t4_5)) (.splitR2 (.dropTo6D 897187 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (t4_11))) (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (t4_17)) (.splitR3 (t4_18) (.dropTo6D 894893 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))) (t4_24)) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_25) (.dropTo6D 894893 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR2 (.dropTo6D 892599 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitT3 (.splitR3 (t4_41) (.dropTo6D 894893 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR3 (t4_47) (.dropTo6D 894893 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))))) (t4_53))) (t4_54)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_55) (.dropTo6D 894893 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitR3 (t4_61) (.dropTo6D 892599 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))) (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72)) (.splitR2 (.dropTo6D 892599 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 899481 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))))) (t4_83)) (.splitT3 (.splitR2 (.splitR3 (t4_84) (.splitT2 (.dropTo6D 894893 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 894893 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)))) (t4_95)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 899481 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitR2 (.dropTo6D 892599 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))) (t4_116)))) (t4_117))) (t4_118)

theorem s2_cert_0234 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,865074,901775,851968,917504⟩ s2_tree_0234 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (c4_5)) (combine4_splitR2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (c4_11))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (c4_17)) (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))) (c4_24)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))))) (c4_53))) (c4_54)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitR3 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72)) (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))))) (c4_83)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_84) (combine4_splitT2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)))) (c4_95)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitR2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))) (c4_116)))) (c4_117))) (c4_118)

end DualSmale
